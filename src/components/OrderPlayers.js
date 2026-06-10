import React from 'react'

export const OrderPlayers = () => {
  return (
    <>
      <button id="btn_order_solo" className='btn btn-primary order'>Sólo</button>
      <button id="btn_order_duo" className='btn btn-primary order'>Duo</button>
      <button id="btn_order_squad" className='btn btn-primary order'>Squad</button>
      <button id= "btn_order_ltm" className='btn btn-primary order'>LTM</button>
    </>
  )
}

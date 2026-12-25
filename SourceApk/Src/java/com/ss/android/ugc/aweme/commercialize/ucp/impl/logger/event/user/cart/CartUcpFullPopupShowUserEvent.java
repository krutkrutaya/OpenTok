package com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart;

import X.02y8;
import X.02y9;
import X.0Anm;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CartUcpFullPopupShowUserEvent extends CartPageLifecycleBaseEvent {
    public final Map<String, 0Anm> LJII;

    public CartUcpFullPopupShowUserEvent() {
        super("cart_ucp_full_popup_show");
        this.LJII = 02y9.LJIILLIIL(CartPageLifecycleBaseEvent.LJIIJ(), 02y8.LJ(new Pair("add_to_cart_source", CartPageLifecycleBaseEvent.LJIIL())));
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }
}

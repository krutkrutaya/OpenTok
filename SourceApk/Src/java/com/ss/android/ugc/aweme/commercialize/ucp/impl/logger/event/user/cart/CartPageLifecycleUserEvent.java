package com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart;

import X.02y9;
import X.0Anm;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CartPageLifecycleUserEvent extends CartPageLifecycleBaseEvent {
    public final Map<String, 0Anm> LJII;

    public CartPageLifecycleUserEvent(String str) {
        super(str);
        this.LJII = 02y9.LJIILLIIL(CartPageLifecycleBaseEvent.LJIIJ(), 02y9.LJIIJJI(new Pair[]{new Pair("cart_page_instance_id", CartPageLifecycleBaseEvent.LJIIL()), new Pair("enter_time", CartPageLifecycleBaseEvent.LJIIJJI())}));
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }
}

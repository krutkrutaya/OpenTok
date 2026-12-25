package com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart;

import X.02y9;
import X.0Anm;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CartPageStayStartUserEvent extends CartPageLifecycleBaseEvent {
    public final Map<String, 0Anm> LJII;

    public CartPageStayStartUserEvent() {
        super("ucp_page_stay_start");
        this.LJII = 02y9.LJIILLIIL(CartPageLifecycleBaseEvent.LJIIJ(), 02y9.LJIIJJI(new Pair[]{new Pair("track_now_time", CartPageLifecycleBaseEvent.LJIIJJI()), new Pair("page_name_stay", CartPageLifecycleBaseEvent.LJIIJJI()), new Pair("stay_session_id", CartPageLifecycleBaseEvent.LJIIL())}));
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }
}

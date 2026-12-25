package com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart;

import X.02y9;
import X.0Anm;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CartPageStayDurationUserEvent extends CartPageLifecycleBaseEvent {
    public final Map<String, 0Anm> LJII;

    public CartPageStayDurationUserEvent() {
        super("ucp_page_stay_duration");
        this.LJII = 02y9.LJIILLIIL(CartPageLifecycleBaseEvent.LJIIJ(), 02y9.LJIIJJI(new Pair[]{new Pair("track_now_time", CartPageLifecycleBaseEvent.LJIIJJI()), new Pair("stay_duration", CartPageLifecycleBaseEvent.LJIIJJI()), new Pair("stay_session_id", CartPageLifecycleBaseEvent.LJIIL()), new Pair("page_name_stay", CartPageLifecycleBaseEvent.LJIIJJI()), new Pair("exit_method", CartPageLifecycleBaseEvent.LJIIJJI()), new Pair("entry_source", CartPageLifecycleBaseEvent.LJIIL()), new Pair("is_one_step_checkout", CartPageLifecycleBaseEvent.LJIIJJI())}));
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }
}

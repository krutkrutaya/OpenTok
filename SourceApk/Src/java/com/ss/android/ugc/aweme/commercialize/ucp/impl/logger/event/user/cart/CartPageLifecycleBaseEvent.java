package com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class CartPageLifecycleBaseEvent extends 0AcI {
    public CartPageLifecycleBaseEvent(String str) {
        super(str);
    }

    public static Map LJIIJ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("page_name", LJIIL()), new Pair("ucp_first_track_id", LJIIL()), new Pair("ucp_track_id", LJIIL()), new Pair("pdp_unique_id", LJIIL()), new Pair("first_source_page_type", LJIIL()), new Pair("source_page_type", LJIIL()), new Pair("previous_page", LJIIL()), new Pair("entrance_form", LJIIL())});
    }

    public static 0Anm LJIIJJI() {
        return new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(Long.TYPE)), 0AcI.LJFF("{}", "ordinary"), false);
    }

    public static 0Anm LJIIL() {
        return new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false);
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}

package com.ss.android.ugc.awemepushlib.events;

import X.02y9;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.C003402zz;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushShowInterceptEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public PushShowInterceptEvent() {
        super("push_show_intercept");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("msg_id", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("push_channel", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("push_label", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("reason", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("rule_id", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("rule_id64", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}

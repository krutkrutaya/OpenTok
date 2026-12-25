package com.ss.android.ugc.aweme.socialgame.impl.playable.draft;

import X.030D;
import X.030F;
import X.03Sb;
import X.04Lo;
import X.06BL;
import X.C87420LVh;
import X.C87450LVk;
import com.ss.android.ugc.aweme.aikit.api.config.IAIGCConfigMainRegistrar;
import jf8.i0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PlayableAigcConfigRegistrar implements IAIGCConfigMainRegistrar {
    @Override // X.C0K99
    public final void LIZ(i0 i0Var) {
        Boolean bool;
        C87420LVh c87420LVh = C87420LVh.LIZ;
        c87420LVh.getClass();
        if (C87420LVh.LIZIZ.compareAndSet(false, true)) {
            try {
                04Lo.LIZ().LJFF().LIZ().registerListener(c87420LVh);
                bool = Boolean.TRUE;
                030D.constructor-impl(bool);
            } catch (Throwable th) {
                bool = new 030F(th);
                030D.constructor-impl(bool);
            }
            Boolean bool2 = Boolean.FALSE;
            if (030D.isFailure-impl(bool)) {
                bool = bool2;
            }
            if (!bool.booleanValue()) {
                C87420LVh.LIZIZ.set(false);
                int i = 03Sb.LIZ;
                06BL.LIZ("PlayableDraftDelete", "register draft listener failed");
            }
        }
        i0.LIZIZ().LIZLLL(C87450LVk.LIZ);
    }
}

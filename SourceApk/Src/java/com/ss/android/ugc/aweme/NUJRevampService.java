package com.ss.android.ugc.aweme;

import X.0OpT;
import X.15JM;
import X.1EKa;
import X.C0QMR;
import X.C752902xx;
import android.view.View;
import com.ss.android.ugc.aweme.journey.INUJRevampService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NUJRevampService implements INUJRevampService {
    @Override // com.ss.android.ugc.aweme.journey.INUJRevampService
    public final boolean LIZ() {
        Long lLJIILIIL = C752902xx.LJIILIIL(1EKa.LIZ());
        return (lLJIILIIL != null ? lLJIILIIL.longValue() : Long.MAX_VALUE) < 13 && m.LJIIIZ().LIZIZ(31744, 1, "remove_nuj_push_popup_background", false, false);
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJRevampService
    public final boolean LIZIZ() {
        return 15JM.LJII();
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJRevampService
    public final boolean LIZJ(boolean z) {
        if (z) {
            return false;
        }
        return Intrinsics.LJI(((C0QMR) 0OpT.LIZ(C0QMR.class)).LIZLLL(), "revamp_skip");
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJRevampService
    public final boolean LIZLLL(View view) {
        return 15JM.LJ(view, (View) null, (Function1) null);
    }
}

package com.ss.android.ugc.aweme.poi.detail.container.slash;

import X.03CW;
import X.03K8;
import X.04aU;
import X.04mh;
import X.04mk;
import X.05Kr;
import X.0AqW;
import X.0S6b;
import X.0V57;
import X.0fFV;
import X.0fFW;
import Y.AfS116S0200000_28_I1;
import Y.AfS137S0100000_28_I1;
import Y.AfS80S0300000_19_I1;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiFlexiblePanelExpansion {
    public static final PoiFlexiblePanelExpansion LIZ = new PoiFlexiblePanelExpansion();

    public static float LIZ(0fFV r5) {
        0V57 r4 = r5.LLJJIJI;
        float f = r5.LL;
        float f2 = r4.LIZ;
        if (f < f2) {
            return r4.LIZLLL;
        }
        if (f < r4.LIZIZ) {
            float f3 = r4.LIZLLL + ((f - f2) * r4.LIZJ);
            float f4 = r4.LJFF;
            return f3 > f4 ? f4 : f3;
        }
        float f5 = r4.LJ - (r4.LIZJ * (1.0f - f));
        if (f5 < 0.0f) {
            return 0.0f;
        }
        return f5;
    }

    public static float LIZIZ(0fFV r3, float f) {
        float f2 = r3.LL;
        if (f2 < f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        return 03K8.LJ((f2 - f) / (1.0f - f), 0.0f, 1.0f);
    }

    public static void LIZJ(Fragment fragment, LifecycleOwner lifecycleOwner, Function1 function1, Function1 function12) {
        03CW r0;
        03CW r02;
        if (fragment != null) {
            0S6b r1 = 0S6b.LIZ;
            Bundle arguments = fragment.getArguments();
            r1.getClass();
            if (0S6b.LIZIZ(arguments)) {
                05Kr r5 = new 05Kr();
                ArrayList arrayList = new ArrayList();
                04mk r2 = 04mh.LIZJ(04aU.LJFF(fragment, (String) null), "source_default_key", 0fFV.class, (0AqW) null);
                if (r2 != null && (r02 = r2.LIZ(new AfS80S0300000_19_I1(r5, function12, function1, 0))) != null) {
                    arrayList.add(r02);
                }
                04mk r22 = 04mh.LIZJ(04aU.LJFF(fragment, (String) null), "source_default_key", 0fFW.class, (0AqW) null);
                if (r22 != null && (r0 = r22.LIZ(new AfS116S0200000_28_I1(r5, function12, 0))) != null) {
                    arrayList.add(r0);
                }
                lifecycleOwner.getLifecycle().addObserver(new observeFraction.5(arrayList));
            }
        }
    }

    public static void LIZLLL(Fragment fragment, LifecycleOwner lifecycleOwner, Function1 function1) {
        04mk r2;
        03CW r22;
        if (fragment != null) {
            0S6b r1 = 0S6b.LIZ;
            Bundle arguments = fragment.getArguments();
            r1.getClass();
            if (!0S6b.LIZIZ(arguments) || (r2 = 04mh.LIZJ(04aU.LJFF(fragment, (String) null), "source_default_key", 0fFW.class, (0AqW) null)) == null || (r22 = r2.LIZ(new AfS137S0100000_28_I1(function1, 7))) == null) {
                return;
            }
            lifecycleOwner.getLifecycle().addObserver(new observeIsFullPage.1(r22));
        }
    }

    public static int LJ(0fFV r4) {
        int i = r4.LLJJIJI.LIZJ;
        if (i <= 0) {
            return 0;
        }
        float f = r4.LL;
        if (f < 0.73f) {
            f = 0.73f;
        }
        int i2 = (int) (i * (1.0f - f));
        if (i2 >= 0) {
            return i2;
        }
        return 0;
    }
}

package com.ss.android.ugc.aweme.relation.ffp.nearby.ui;

import X.009b;
import X.00AG;
import X.00tO;
import X.01Wt;
import X.01Wu;
import X.02LM;
import X.C148880swq;
import X.C159990tZf;
import X.C160710tap;
import X.EnumC160010tZh;
import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.FragmentManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S0622000_24_I1;
import kotlin.jvm.internal.AwS110S0210000_24_I1;
import kotlin.jvm.internal.AwS17S0220000_24_I1;
import tiktok.compose.assem.UiComposableAssem;
import ve4.c;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class ConnectNowBasePage extends UiComposableAssem<C160710tap> {
    public final void ft(EnumC160010tZh enumC160010tZh, 00AG r37, C160710tap c160710tap, boolean z, boolean z2, Function0<Unit> function0, Function0<Unit> function02, 009b r43, int i, int i2) {
        int i3;
        boolean z3;
        Function0<Unit> function03;
        Function0<Unit> function04 = function0;
        C160710tap c160710tap2 = c160710tap;
        boolean z4 = z;
        00AG r5 = r37;
        01Wu r2 = r43.LJJIFFI(-119802226);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJJIJ(enumC160010tZh.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJIILJJIL(r5) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r2.LJFF(c160710tap2) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r2.LJJIIZ(z4) ? 2048 : 1024;
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r2.LJJIIZ(z2) ? 16384 : 8192;
        }
        int i8 = i2 & 32;
        if (i8 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r2.LJFF(function04) ? 131072 : 65536;
        }
        int i9 = i2 & 64;
        if (i9 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r2.LJFF(function02) ? 1048576 : 524288;
        }
        if ((i3 & 599187) == 599186 && r2.LJIJJLI()) {
            r2.LJIL();
            z3 = z2;
            function03 = function02;
        } else {
            if (i4 != 0) {
                r5 = 00AG.LIZ;
            }
            if (i5 != 0) {
                c160710tap2 = null;
            }
            if (i6 != 0) {
                z4 = false;
            }
            z3 = i7 == 0 ? z2 : false;
            if (i8 != 0) {
                function04 = null;
            }
            function03 = i9 == 0 ? function02 : null;
            Context context = (Context) r2.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            C148880swq.LIZ(v.LJII(v.LJI(r5), 44), false, 0L, 0L, null, 00tO.LIZJ(-870215131, new AwS110S0210000_24_I1(context, (Context) z4, (boolean) function03, (Function0<Unit>) 0), r2), 00tO.LIZJ(-1758252668, new AwS17S0220000_24_I1(z4, z3, enumC160010tZh, c160710tap2, 1), r2), 00tO.LIZJ(1648677091, new C159990tZf(z4, context, function04, enumC160010tZh), r2), r2, 14352384, 30);
        }
        01Wt r22 = r2.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS0S0622000_24_I1(this, (ConnectNowBasePage) enumC160010tZh, (EnumC160010tZh) r5, (00AG) c160710tap2, (C160710tap) z4, z3, (boolean) function04, function03, (Function0<Unit>) i, i2, 0);
        }
    }

    public final void gt() {
        02LM r2 = c.LIZ(getContext());
        FragmentManager supportFragmentManager = r2.getSupportFragmentManager();
        if (supportFragmentManager.LJJLIIIJ() == 0) {
            r2.finish();
        } else {
            supportFragmentManager.LJLLJ();
        }
        ConnectNowFragment.LLLFZ.getClass();
        ConnectNowFragment.LLLII = false;
    }
}

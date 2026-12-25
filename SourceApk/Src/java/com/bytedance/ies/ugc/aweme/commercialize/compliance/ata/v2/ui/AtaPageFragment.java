package com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.v2.ui;

import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.07Az;
import X.07c8;
import X.07ln;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0Nqr;
import X.0t9b;
import X.0t9d;
import X.1P5a;
import X.C04C1;
import X.C313151UtF;
import X.C313161UtG;
import X.C313301UtU;
import X.InterfaceC398709ot;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AtaPageFragment extends Fragment implements 0Nqr, InterfaceC398709ot {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklHELIOSMyp9KyohOSM6KSsvLGEyPCRiP319PSxiCDsyGCQrLAkhKSIhLCEn";
    public C313161UtG LL;

    @Override // X.InterfaceC398709ot
    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    @Override // X.InterfaceC398709ot
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final void LY(C313161UtG c313161UtG, boolean z) {
        1P5a r2 = 1P5a.LIZ;
        AwemeRawAd awemeRawAd = c313161UtG.LIZ;
        String str = c313161UtG.LIZIZ;
        Long lValueOf = Long.valueOf(c313161UtG.LJFF);
        List<Pair<Integer, String>> list = C313151UtF.LIZ;
        Map mapLIZ = C313151UtF.LIZ(c313161UtG, MY());
        Map mapLIZIZ = C313151UtF.LIZIZ(c313161UtG);
        r2.getClass();
        1P5a.LIZJ(awemeRawAd, str, lValueOf, (TuxSheet) null, mapLIZ, z, mapLIZIZ);
        String str2 = TuxSheet._pnsPageId;
        C04C1.LJFF(this, C313301UtU.LIZ);
    }

    public final String MY() {
        String string;
        Bundle arguments = getArguments();
        return (arguments == null || (string = arguments.getString("ata_page_key")) == null) ? "0" : string;
    }

    public final 0BWm gf() {
        0BWm r5 = new 0BWm();
        if (Intrinsics.LJI(MY(), "0")) {
            C313161UtG c313161UtG = this.LL;
            if (c313161UtG != null && c313161UtG.LIZ != null) {
                1P5a.LIZ.getClass();
                0FJZ r1 = 1P5a.LIZ();
                if (r1 != null) {
                    r5.LJ(new 0FJZ[]{r1});
                }
            }
        } else {
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772948;
            r2.LIZJ(new AwS531S0100000_41_I1(this, 60));
            r5.LJ(new 0FJZ[]{r2});
        }
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775331;
        r22.LIZJ(new AwS531S0100000_41_I1(this, 61));
        r5.LIZIZ(new 0FJZ[]{r22});
        r5.LIZLLL = false;
        return r5;
    }

    @Override // X.InterfaceC398709ot
    public final boolean onBackPress() {
        C313161UtG c313161UtG = this.LL;
        if (c313161UtG != null && !Intrinsics.LJI(c313161UtG.LJI, "0")) {
            C313151UtF.LIZLLL(c313161UtG, "back");
        }
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 1093516361, new AwS593S0100000_41_I1(this, 6)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }

    public final void onDestroy() {
        C313161UtG c313161UtG = this.LL;
        if (c313161UtG != null && Intrinsics.LJI(MY(), "0") && c313161UtG.LIZ.isStoryAds()) {
            07ln.LIZ("AtaPageFragment", "[Story][onDestroy] loop=false, useCount=false");
            07Az.LIZ(new 07c8(false, false, 4));
        }
        super.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0232  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onEvent(X.AbstractC312781Use r17) {
        /*
            Method dump skipped, instructions count: 607
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.v2.ui.AtaPageFragment.onEvent(X.1Use):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x015d A[PHI: r0
  0x015d: PHI (r0v71 java.lang.String) = (r0v69 java.lang.String), (r0v72 java.lang.String) binds: [B:79:0x015a, B:73:0x0144] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r17, android.os.Bundle r18) {
        /*
            Method dump skipped, instructions count: 691
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.v2.ui.AtaPageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}

package com.ss.android.ugc.aweme.pns.universalpopup.core.ui.p000default;

import X.00H0;
import X.00fM;
import X.01Ab;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.03SI;
import X.04Ct;
import X.05Dm;
import X.0Jjc;
import X.0LK6;
import X.0aoY;
import X.0cJ9;
import X.0d3Z;
import X.0fS5;
import X.0ita;
import X.0yjm;
import X.0yss;
import X.12W8;
import X.14ic;
import X.14if;
import X.14iw;
import X.AbstractC107906Hl;
import X.C05w0;
import X.C06J3;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.intro.TuxIntroFragment;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.StyleExtra;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UniversalPopupFullscreenUI extends UniversalPopupUI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUiOmEmJiw6LD0gKSk8Jj8mOGHELIOSsvJj02ZjAlZys2LiQ5JTt9HSslPyohOyQgGSAjPTUKPCM/OyY+LCo9HQw=";
    public 0fS5 LLJJJJ;
    public final 12W8 LLJJJJJIL;
    public final 0ita LLJJJJLIIL;

    public UniversalPopupFullscreenUI() {
        12W8 r1 = new 12W8();
        r1.LJIILLIIL = false;
        r1.LJIJ = true;
        this.LLJJJJJIL = r1;
        this.LLJJJJLIIL = new 0ita();
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void QY(Map<String, String> map, StyleExtra styleExtra) {
        C06J3.LIZ.getClass();
        AbstractC107906Hl abstractC107906Hl = C06J3.LJII;
        Integer numLJI = abstractC107906Hl != null ? abstractC107906Hl.LJI("IconChevronLeftOffsetLTR") : null;
        if (Intrinsics.LJI(map.get("upper_left_back"), "true") && numLJI != null) {
            0fS5 r0 = this.LLJJJJ;
            if (r0 == null) {
                r0 = null;
            }
            TuxIconView tuxIconView = r0.LLJJJIL;
            00fM.LLLLLLL(tuxIconView, 0);
            05Dm r1 = new 05Dm();
            r1.LIZ = numLJI.intValue();
            r1.LIZLLL = Integer.valueOf(0LK6.LIZLLL(requireContext()) ? -1 : -16777216);
            tuxIconView.setTuxIcon(r1);
            00fM.j9(tuxIconView, new 0yjm(this));
        }
        TuxIntroFragment tuxIntroFragmentLIZ = this.LLJJJJJIL.LIZ();
        0fS5 r02 = this.LLJJJJ;
        if (r02 == null) {
            r02 = null;
        }
        00fM.LJLLL(0, r02.LLJJJ);
        00H0 r12 = getChildFragmentManager().LJIIJ();
        r12.LJIJI(2131400846, tuxIntroFragmentLIZ, (String) null);
        r12.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void RY(SpannableStringBuilder spannableStringBuilder, String str) {
        LinearLayout linearLayout = new LinearLayout(requireContext());
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        if (spannableStringBuilder.length() > 0) {
            linearLayout.addView(0d3Z.LIZ(requireContext(), spannableStringBuilder, str));
        }
        12W8 r0 = this.LLJJJJJIL;
        r0.LJIILIIL = linearLayout;
        r0.LJIILJJIL = false;
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void SY(List list, Boolean bool, 0yss r6) {
        14iw r1 = (14iw) 03SI.LJJLIIIJ(0, list);
        if (r1 != null) {
            0ita r2 = this.LLJJJJLIIL;
            r2.LIZIZ(r1.LIZ);
            r2.LIZJ = new 14if(r6, r1);
            boolean z = r1.LIZLLL;
            r2.LIZLLL = z;
            031L r0 = r2.LIZ;
            if (r0 != null) {
                r0.setEnabled(z);
            }
            12W8 r22 = this.LLJJJJJIL;
            0ita r12 = this.LLJJJJLIIL;
            r22.LJIIIIZZ = r12;
            r22.LJII = r12.LJFF;
            r22.LJIIIZ = r12.LIZJ;
        }
        14iw r13 = (14iw) 03SI.LJJLIIIJ(1, list);
        if (r13 != null) {
            0ita r23 = this.LLJJJJLIIL;
            r23.LIZIZ(r13.LIZ);
            r23.LIZJ = new 14ic(r6, r13);
            boolean z2 = r13.LIZLLL;
            r23.LIZLLL = z2;
            031L r02 = r23.LIZ;
            if (r02 != null) {
                r02.setEnabled(z2);
            }
            12W8 r24 = this.LLJJJJJIL;
            0ita r14 = this.LLJJJJLIIL;
            r24.LJIIJJI = r14;
            r24.LJIIJ = r14.LJFF;
            r24.LJIIL = r14.LIZJ;
        }
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void VY(String str, String str2) {
        this.LLJJJJJIL.LIZJ = new 0cJ9(this, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void XY(String str) {
        this.LLJJJJJIL.LJ = str;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer numLIZJ;
        0fS5 r0 = 0fS5.LIZ(layoutInflater, viewGroup);
        this.LLJJJJ = r0;
        ConstraintLayout constraintLayout = r0.LL;
        Context context = constraintLayout.getContext();
        constraintLayout.setBackgroundColor((context == null || (numLIZJ = 04Ct.LIZJ(2131099676, context)) == null) ? -1 : numLIZJ.intValue());
        try {
            ViewTreeLifecycleOwner.set(constraintLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(constraintLayout, this);
            constraintLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return constraintLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return constraintLayout;
        }
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIJJI();
        tuxImmersionBarLIZLLL.LJIIJ(!0LK6.LIZLLL(requireContext()));
        tuxImmersionBarLIZLLL.LJI(!0LK6.LIZLLL(requireContext()));
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
            tuxImmersionBarLIZLLL.LJFF(numLIZJ.intValue());
        }
        tuxImmersionBarLIZLLL.LIZLLL();
        0fS5 r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        01Ab.LJIILIIL(r0.LL, 0aoY.LL);
    }
}

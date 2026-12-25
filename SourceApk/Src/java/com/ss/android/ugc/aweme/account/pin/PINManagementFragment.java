package com.ss.android.ugc.aweme.account.pin;

import X.008H;
import X.008I;
import X.008V;
import X.0098;
import X.009M;
import X.009U;
import X.009V;
import X.009b;
import X.009f;
import X.00AA;
import X.00AG;
import X.00Ct;
import X.00g3;
import X.00xA;
import X.00xs;
import X.00xu;
import X.014h;
import X.014k;
import X.01Nl;
import X.01WG;
import X.01WH;
import X.01Wt;
import X.01Wu;
import X.01XE;
import X.01Xl;
import X.01pO;
import X.023c;
import X.02AA;
import X.02LM;
import X.02eX;
import X.02ef;
import X.02nn;
import X.030D;
import X.030F;
import X.047M;
import X.05w0;
import X.0CBc;
import X.0Jjc;
import X.C0t3O;
import X.C0tQM;
import X.C0tVN;
import X.C146210ssX;
import X.C146240ssa;
import X.C146250ssb;
import X.C147760sv2;
import X.C148320svw;
import X.C149050sx7;
import X.C150710szn;
import X.C151030t0t;
import X.C153190t9b;
import X.EnumC153210t9d;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PINManagementFragment extends BasePINFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmHELIOSJjFiOSY9ZhUFBwIyJiQrLCI2JjEKOy40JSAiPQ==";

    public final void ZY(009b r31, int i) {
        int i2;
        01Wu r0;
        01Wu r02 = r31.LJJIFFI(294562233);
        if ((i & 6) == 0) {
            i2 = (r02.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r02.LJIJJLI()) {
            r02.LJIL();
            r0 = r02;
        } else {
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
            tuxImmersionBarLIZLLL.LJ(2131099676);
            tuxImmersionBarLIZLLL.LJIIIIZZ(2131099676);
            tuxImmersionBarLIZLLL.LIZ(true);
            tuxImmersionBarLIZLLL.LIZLLL();
            01XE r7 = 00AG.LIZ;
            00AG r8 = v.LIZJ(v.LJI(r7), 1.0f);
            01WG r3 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r11 = 008I.LIZ(r3, 014h.LJIILIIL, r02, 0);
            int iLIZ = 009M.LIZ(r02);
            023c r5 = r02.LJJJJ();
            00AG r82 = 00AA.LIZLLL(r02, r8);
            g.LLILL.getClass();
            02ef r32 = g.a.LIZIZ;
            if (!(r02.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r02.LJIILIIL();
            if (r02.LJJJI) {
                r02.LJIIJJI(r32);
            } else {
                r02.LJII();
            }
            009f.LIZ(r02, r11, g.a.LJFF);
            009f.LIZ(r02, r5, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r02.LJJJI || !Intrinsics.LJI(r02.LJIIJ(), Integer.valueOf(iLIZ))) {
                r02.LJIIZILJ(Integer.valueOf(iLIZ));
                r02.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r02, r82, g.a.LIZLLL);
            01pO r10 = 01pO.LIZ;
            r02.LJJIJL(1849434622);
            Object objLJIIJ = r02.LJIIJ();
            009b.LIZ.getClass();
            009U r83 = 009V.LIZIZ;
            if (objLJIIJ == r83) {
                objLJIIJ = C0tVN.LLJJJJ;
                r02.LJIIZILJ(objLJIIJ);
            }
            Function1 function1 = (Function1) objLJIIJ;
            r02.LJJJJJL(false);
            00AG r16 = v.LJI(r7);
            r02.LJJIJL(5004770);
            boolean zLJFF = r02.LJFF(this);
            Object objLJIIJ2 = r02.LJIIJ();
            if (zLJFF || objLJIIJ2 == r83) {
                objLJIIJ2 = new AwS545S0100000_24_I1(this, 454);
                r02.LJIIZILJ(objLJIIJ2);
            }
            r02.LJJJJJL(false);
            00Ct.LIZ(function1, r16, (Function1) objLJIIJ2, r02, 54, 0);
            float f = 16;
            float f2 = 32;
            00AG r17 = 008V.LJIIL(v.LJI(v.LJII(r7, 200)), f, f2, 0.0f, f, 4);
            C0tQM c0tQMLIZ = C147760sv2.LIZ(C150710szn.LJIIIZ, r02);
            00xu.LIZ.getClass();
            00g3.LIZ(c0tQMLIZ, (String) null, r17, (014k) null, 00xs.LJFF, 0.0f, (01Nl) null, r02, 25008, 104);
            C151030t0t.LIZ(getString(2131841844), 008V.LJIIL(v.LJI(r7), f2, f, f2, 0.0f, 8), C149050sx7.LIZIZ(r02).M4, C149050sx7.LJ(r02).LIZ, 0L, 3, 0, false, 0, null, r02, 48, 976);
            r0 = r02;
            RY(getString(2131841843), C149050sx7.LIZIZ(r02).P4, C149050sx7.LIZIZ(r02).O4, C149050sx7.LJ(r02).LJIILJJIL, 3, r0, (i2 << 15) & 458752);
            00xA.LIZ(r10.LIZ(r7, 1.0f, true), r0);
            00AG r12 = 008V.LJIIL(v.LJI(r7), f2, 0.0f, f2, f, 2);
            String string = getString(2131841842);
            C146240ssa c146240ssaLIZ = C146250ssb.LIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
            C148320svw c148320svwLIZ = C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r0, 0, 15);
            r0.LJJIJL(5004770);
            boolean zLJFF2 = r0.LJFF(this);
            Object objLJIIJ3 = r0.LJIIJ();
            if (zLJFF2 || objLJIIJ3 == r83) {
                objLJIIJ3 = new AwS514S0100000_24_I1(this, 414);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            C0t3O.LIZJ((Function0) objLJIIJ3, string, r12, false, 0L, false, null, null, null, c148320svwLIZ, c146240ssaLIZ, null, false, r0, 384, 0, 6648);
            r0.LJJJJJL(true);
        }
        01Wt r33 = r0.LJJJJZ();
        if (r33 != null) {
            r33.LIZLLL = new AwS156S0101000_24_I1(this, i, 22);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String enterFrom = getEnterFrom();
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_from", enterFrom);
        047M.LJIIZILJ("pin_setup_manage_page_show", r1.LIZ);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setFitsSystemWindows(true);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        C153190t9b.LJ(composeView, EnumC153210t9d.Auto, new 02AA(true, 1007473217, new AwS576S0100000_24_I1(this, 58)));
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
}

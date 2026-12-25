package com.ss.android.ugc.aweme.account.pin;

import X.008H;
import X.008I;
import X.008V;
import X.0098;
import X.009M;
import X.009V;
import X.009b;
import X.009f;
import X.009z;
import X.00AA;
import X.00AG;
import X.00Ct;
import X.00GU;
import X.00gG;
import X.00ww;
import X.00xA;
import X.014h;
import X.014k;
import X.01O0;
import X.01WG;
import X.01WH;
import X.01Wt;
import X.01Wu;
import X.01X7;
import X.01XE;
import X.01Xl;
import X.01nt;
import X.01pO;
import X.023c;
import X.02AA;
import X.02LM;
import X.02eX;
import X.02ef;
import X.02nn;
import X.02yg;
import X.05w0;
import X.09uT;
import X.0Bxv;
import X.0CBc;
import X.0Jjc;
import X.0ssX;
import X.0ssa;
import X.0ssb;
import X.0svw;
import X.0sx7;
import X.0t0t;
import X.0t3O;
import X.0t9b;
import X.0t9d;
import X.0zhv;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C034G;
import X.C040A;
import X.C047M;
import X.C1685114Yq;
import X.InterfaceC252503z4;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.Spanned;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS109S0400000_29_I1;
import kotlin.jvm.internal.AwS158S0101000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS50S0500000_27_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import q2.g;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CreateOrResetPINFragment extends BasePINFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjHELIOSFiOSY9ZgY+LC4nLQo+GyogLTEcAAEVOiQrJCo9PA==";
    public final ViewModelLazy LLJJJJJIL;
    public final C02zH LLJJJJLIIL;

    public CreateOrResetPINFragment() throws 09uT {
        C02zH c02zHLIZIZ = C02zF.LIZIZ(02yg.NONE, new AwS519S0100000_29_I1(new AwS519S0100000_29_I1((Fragment) this, 391), (Function0<Unit>) 392));
        this.LLJJJJJIL = 00GU.LIZ(this, C003402zz.LIZ(CreateOrResetPINViewModel.class), new AwS519S0100000_29_I1(c02zHLIZIZ, 393), new AwS401S0200000_29_I1((Function0) null, c02zHLIZIZ, 25), new AwS401S0200000_29_I1((Fragment) this, c02zHLIZIZ, 26));
        this.LLJJJJLIIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(107));
    }

    public static void gZ(C034G c034g) {
        c034g.LJIILJJIL(128, true);
        c034g.setEditTextInputType(130);
        c034g.LJIJ(false);
        c034g.LJIIZILJ(true);
        c034g.setEditTextFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter() { // from class: X.14Yo
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                CharSequence charSequenceSubSequence = charSequence.subSequence(i, i2);
                for (int i5 = 0; i5 < charSequenceSubSequence.length(); i5++) {
                    if (!Character.isDigit(charSequenceSubSequence.charAt(i5))) {
                        return _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                }
                return null;
            }
        }});
    }

    public final void ZY(009b r45, int i) {
        int i2;
        01Wu r0;
        01Wu r02 = r45.LJJIFFI(510049573);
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
            r02.LJJIJL(1849434622);
            Object objLJIIJ = r02.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 009z.LJI(_UrlKt.FRAGMENT_ENCODE_SET);
                r02.LJIIZILJ(objLJIIJ);
            }
            01X7 r9 = (01X7) objLJIIJ;
            r02.LJJJJJL(false);
            r02.LJJIJL(1849434622);
            Object objLJIIJ2 = r02.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = 009z.LJI(_UrlKt.FRAGMENT_ENCODE_SET);
                r02.LJIIZILJ(objLJIIJ2);
            }
            01X7 r8 = (01X7) objLJIIJ2;
            r02.LJJJJJL(false);
            r02.LJJIJL(1849434622);
            Object objLJIIJ3 = r02.LJIIJ();
            if (objLJIIJ3 == obj) {
                objLJIIJ3 = 009z.LJI((Object) null);
                r02.LJIIZILJ(objLJIIJ3);
            }
            01X7 r7 = (01X7) objLJIIJ3;
            r02.LJJJJJL(false);
            r02.LJJIJL(1849434622);
            Object objLJIIJ4 = r02.LJIIJ();
            if (objLJIIJ4 == obj) {
                objLJIIJ4 = 009z.LJI((Object) null);
                r02.LJIIZILJ(objLJIIJ4);
            }
            01X7 r4 = (01X7) objLJIIJ4;
            r02.LJJJJJL(false);
            01X7 r19 = 009z.LIZIZ(((CreateOrResetPINViewModel) this.LLJJJJJIL.getValue()).LLJJIJI, r02, 0);
            01XE r18 = 00AG.LIZ;
            00AG r6 = 00gG.LIZIZ(v.LIZJ(v.LJI(r18), 1.0f), 0sx7.LIZIZ(r02).j3, 01O0.LIZ);
            01WG r5 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r10 = 008I.LIZ(r5, 014h.LJIILIIL, r02, 0);
            int iLIZ = 009M.LIZ(r02);
            023c r52 = r02.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r02, r6);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r02.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r02.LJIILIIL();
            if (r02.LJJJI) {
                r02.LJIIJJI(r11);
            } else {
                r02.LJII();
            }
            009f.LIZ(r02, r10, g.a.LJFF);
            009f.LIZ(r02, r52, g.a.LJ);
            02eX r102 = g.a.LJI;
            if (r02.LJJJI || !Intrinsics.LJI(r02.LJIIJ(), Integer.valueOf(iLIZ))) {
                r02.LJIIZILJ(Integer.valueOf(iLIZ));
                r02.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            009f.LIZ(r02, r62, g.a.LIZLLL);
            01pO r17 = 01pO.LIZ;
            r02.LJJIJL(1849434622);
            Object objLJIIJ5 = r02.LJIIJ();
            if (objLJIIJ5 == obj) {
                objLJIIJ5 = C1685114Yq.LLJJJJ;
                r02.LJIIZILJ(objLJIIJ5);
            }
            Function1 function1 = (Function1) objLJIIJ5;
            r02.LJJJJJL(false);
            00AG r21 = v.LJI(r18);
            r02.LJJIJL(5004770);
            boolean zLJFF = r02.LJFF(this);
            Object objLJIIJ6 = r02.LJIIJ();
            if (zLJFF || objLJIIJ6 == obj) {
                objLJIIJ6 = new AwS548S0100000_27_I1(this, 134);
                r02.LJIIZILJ(objLJIIJ6);
            }
            r02.LJJJJJL(false);
            00Ct.LIZ(function1, r21, (Function1) objLJIIJ6, r02, 54, 0);
            float f = 32;
            0t0t.LIZ(getString(dZ() ? 2131841862 : 2131841861), 008V.LJIIL(v.LJI(r18), f, f, f, 0.0f, 8), 0sx7.LIZIZ(r02).M4, 0sx7.LJ(r02).LIZ, 0L, 1, 0, false, 0, (Function1) null, r02, 48, 976);
            r0 = r02;
            RY(getString(2131841857), 0sx7.LIZIZ(r02).P4, 0sx7.LIZIZ(r02).O4, 0sx7.LJ(r02).LJIILJJIL, 1, r0, (i2 << 15) & 458752);
            r0.LJJIJL(-1224400529);
            boolean zLJFF2 = r0.LJFF(this);
            Object objLJIIJ7 = r0.LJIIJ();
            if (zLJFF2 || objLJIIJ7 == obj) {
                objLJIIJ7 = new AwS109S0400000_29_I1(this, (CreateOrResetPINFragment) r9, (01X7<String>) r7, (01X7<String>) r4, (01X7<String>) 0);
                r0.LJIIZILJ(objLJIIJ7);
            }
            Function1 function12 = (Function1) objLJIIJ7;
            r0.LJJJJJL(false);
            float f2 = 16;
            00AG r27 = 008V.LJIIL(v.LJI(r18), f, f2, f, 0.0f, 8);
            r0.LJJIJL(5004770);
            Object objLJIIJ8 = r0.LJIIJ();
            if (objLJIIJ8 == obj) {
                objLJIIJ8 = new AwS550S0100000_29_I1(r7, (01X7<Integer>) 142);
                r0.LJIIZILJ(objLJIIJ8);
            }
            r0.LJJJJJL(false);
            00Ct.LIZ(function12, r27, (Function1) objLJIIJ8, r0, 432, 0);
            r0.LJJIJL(-1224400529);
            boolean zLJFF3 = r0.LJFF(this);
            Object objLJIIJ9 = r0.LJIIJ();
            if (zLJFF3 || objLJIIJ9 == obj) {
                objLJIIJ9 = new AwS109S0400000_29_I1(this, (CreateOrResetPINFragment) r8, (01X7<String>) r7, (01X7<String>) r4, (01X7<String>) 1);
                r0.LJIIZILJ(objLJIIJ9);
            }
            Function1 function13 = (Function1) objLJIIJ9;
            r0.LJJJJJL(false);
            00AG r272 = 008V.LJIIL(v.LJI(r18), f, f2, f, 0.0f, 8);
            r0.LJJIJL(5004770);
            Object objLJIIJ10 = r0.LJIIJ();
            if (objLJIIJ10 == obj) {
                objLJIIJ10 = new AwS550S0100000_29_I1(r4, (01X7<Integer>) 143);
                r0.LJIIZILJ(objLJIIJ10);
            }
            r0.LJJJJJL(false);
            00Ct.LIZ(function13, r272, (Function1) objLJIIJ10, r0, 432, 0);
            0t0t.LIZ(getString(2131841860), 008V.LJIIL(v.LJI(r18), f, f2, f2, 0.0f, 8), 0sx7.LIZIZ(r0).P4, 0sx7.LJ(r0).LJJ, 0L, 1, 0, false, 0, (Function1) null, r0, 48, 976);
            00xA.LIZ(r17.LIZ(r18, 1.0f, true), r0);
            00AG r172 = 008V.LJIIL(v.LJI(r18), f, 0.0f, f, f2, 2);
            String string = getString(dZ() ? 2131841856 : 2131841855);
            boolean zBooleanValue = ((Boolean) r19.getValue()).booleanValue();
            0ssa r26 = 0ssb.LIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
            0svw r25 = 0ssX.LIZ(0.0f, 0.0f, (00ww) null, 0.0f, r0, 0, 15);
            r0.LJJIJL(-1224400529);
            boolean zLJFF4 = r0.LJFF(this);
            Object objLJIIJ11 = r0.LJIIJ();
            if (zLJFF4 || objLJIIJ11 == obj) {
                objLJIIJ11 = new AwS50S0500000_27_I1(this, r9, r7, r8, r4, 2);
                r0.LJIIZILJ(objLJIIJ11);
            }
            r0.LJJJJJL(false);
            0t3O.LIZJ((Function0) objLJIIJ11, string, r172, false, 0L, false, (01nt) null, (0Bxv) null, (0Bxv) null, r25, r26, (0Bxv) null, zBooleanValue, r0, 384, 0, 2552);
            r0.LJJJJJL(true);
        }
        01Wt r3 = r0.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new AwS158S0101000_29_I1(this, i, 4);
        }
    }

    public final String bZ() {
        return dZ() ? "change_pin" : "create_pin";
    }

    public final boolean dZ() {
        return ((Boolean) this.LLJJJJLIIL.getValue()).booleanValue();
    }

    public final void onCreate(Bundle bundle) {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onCreate(bundle);
        String enterFrom = getEnterFrom();
        String strBZ = bZ();
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_from", enterFrom);
        r1.LIZLLL("page_type", strBZ);
        C047M.LJIIZILJ("pin_setup_page_show", r1.LIZ);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new 0zhv(this, (InterfaceC252503z4) null), 3);
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setFitsSystemWindows(true);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 100032429, new AwS579S0100000_27_I1(this, 20)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return composeView;
        }
    }
}

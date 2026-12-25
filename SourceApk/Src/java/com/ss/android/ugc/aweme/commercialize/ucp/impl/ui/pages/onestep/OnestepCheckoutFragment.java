package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep;

import X.00fM;
import X.013I;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y8;
import X.02y9;
import X.030D;
import X.030F;
import X.031L;
import X.03C4;
import X.03SI;
import X.03gj;
import X.040A;
import X.040F;
import X.04C1;
import X.04Oa;
import X.05k0;
import X.05w0;
import X.07lr;
import X.09ot;
import X.09uT;
import X.0NZj;
import X.0OeZ;
import X.0Qwc;
import X.0dlf;
import X.0u10;
import X.AbstractC24171108a;
import X.AnonymousClass1081;
import X.C103M;
import X.C107C;
import X.C107F;
import X.C107P;
import X.C107R;
import X.C107V;
import X.C107Z;
import X.C108I;
import X.C108J;
import X.C108Z;
import X.C109G;
import X.C109V;
import X.C109Z;
import X.C10AA;
import X.C10AB;
import X.C10AI;
import X.C10AO;
import X.C10B2;
import X.C10B3;
import X.C10B9;
import X.C10BA;
import X.C10BB;
import X.C10BE;
import X.C10BG;
import X.C10BJ;
import X.C10BL;
import X.C10BN;
import X.C10BO;
import X.C10BQ;
import X.C10BS;
import X.C10BT;
import X.C10BU;
import X.C10BV;
import X.C10BX;
import X.C10BY;
import X.C10C0;
import X.C10C1;
import X.C10C3;
import X.C10CA;
import X.C10CF;
import X.C10CG;
import X.C10CW;
import X.C10DA;
import X.C10DP;
import X.C10EL;
import X.C10ET;
import X.C10JZ;
import X.C10LY;
import X.C10RY;
import X.C233040zpN;
import X.C233200zpd;
import X.C233560zqD;
import X.C234360zrV;
import X.C234580zrr;
import X.C234920zsP;
import X.C234930zsQ;
import X.C235390ztA;
import X.C235400ztB;
import X.C235450ztG;
import X.C24093105a;
import X.C24094105b;
import X.C24115105w;
import X.C24154107j;
import X.C24197109a;
import X.C24198109b;
import X.C24199109c;
import X.C24200109d;
import X.C24201109e;
import X.C24202109f;
import X.C24207109k;
import X.C2422310Aa;
import X.C2423210Aj;
import X.C2423310Ak;
import X.C2423610An;
import X.C2423910Aq;
import X.C2424410Av;
import X.C2424510Aw;
import X.C2424810Az;
import X.C2425510Bg;
import X.C2425610Bh;
import X.C2425710Bi;
import X.C2425810Bj;
import X.C2425910Bk;
import X.C2426810Bt;
import X.C2426910Bu;
import X.C2427110Bw;
import X.C2427210Bx;
import X.C2427310By;
import X.C2428210Ch;
import X.C2428310Ci;
import X.C2428410Cj;
import X.C2433510Ei;
import X.C2433610Ej;
import X.C2434710Eu;
import X.C2443010Hz;
import X.C2445710Ja;
import X.C2445810Jb;
import X.EnumC236040zuD;
import X.EnumC238120zxZ;
import X.InterfaceC234780zsB;
import X.InterfaceC234790zsC;
import X.InterfaceC2425110Bc;
import X.InterfaceC2440510Ha;
import Y.ARunnableS32S0300000_27_I1;
import Y.ARunnableS56S0200000_27_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS95S0201000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OnestepCheckoutFragment extends Fragment implements 09ot, DialogInterface.OnDismissListener, C10EL, InterfaceC234790zsC {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjZiwhHELIOSOSN9PSxiOS40LTZiJiE2OzEpOWEcJiA/PSojCy0pKiQ8PTEKOy40JSAiPQ==";
    public C10CW LL;
    public OnestepCheckoutViewModel LLJJIJI;
    public CheckoutViewModel LLJJIJIIJIL;
    public C235400ztB LLJJIJIL;
    public C10DP LLJJJIL;
    public View LLJJJJ;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public C2443010Hz LLJL;
    public C10B2 LLJLIL;
    public C10RY LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public long LLJZ;
    public Integer LLJZIJLIL;
    public boolean LLL;
    public int LLLFF;
    public C10LY LLLFZ;
    public C234930zsQ LLLIIII;
    public final C2434710Eu LLJJJ = new Object() { // from class: X.10Eu
    };
    public final C10B9 LLJJJJJIL = new C10B9(null);
    public final C2423310Ak LLJJJJLIIL = new C2423310Ak(null);
    public final C24093105a LLLF = new C24093105a();
    public final C2422310Aa LLLFFI = new InterfaceC2440510Ha() { // from class: X.10Aa
        @Override // X.InterfaceC2440510Ha
        public final void LIZ(C108O c108o) {
            BottomSheetBehavior bottomSheetBehavior;
            AbstractC237750zwy abstractC237750zwy;
            BottomSheetBehavior bottomSheetBehavior2;
            AbstractC237750zwy abstractC237750zwy2;
            CheckoutViewModel checkoutViewModel = this.LIZ.LLJJIJIIJIL;
            if (checkoutViewModel != null) {
                checkoutViewModel.gb3("exit");
            }
            CheckoutViewModel checkoutViewModel2 = this.LIZ.LLJJIJIIJIL;
            if (checkoutViewModel2 != null) {
                checkoutViewModel2.Fc3(c108o.LIZ);
            }
            OnestepCheckoutFragment onestepCheckoutFragment = this.LIZ;
            if (onestepCheckoutFragment.LLLFF == 1) {
                onestepCheckoutFragment.LLJZIJLIL = 1;
                AbstractC237750zwy activity = onestepCheckoutFragment.getActivity();
                if ((activity instanceof AbstractC237750zwy) && (abstractC237750zwy2 = activity) != null) {
                    abstractC237750zwy2.LLLZ(1);
                }
                String str = TuxSheet._pnsPageId;
                BottomSheetBehavior bottomSheetBehaviorLJIIIZ = 04C1.LJIIIZ(onestepCheckoutFragment);
                if (!(bottomSheetBehaviorLJIIIZ instanceof BottomSheetBehavior) || (bottomSheetBehavior2 = bottomSheetBehaviorLJIIIZ) == null) {
                    return;
                }
                bottomSheetBehavior2.setState(5);
                return;
            }
            onestepCheckoutFragment.LLJZIJLIL = 4;
            AbstractC237750zwy activity2 = this.LIZ.getActivity();
            if ((activity2 instanceof AbstractC237750zwy) && (abstractC237750zwy = activity2) != null) {
                abstractC237750zwy.LLLZ(4);
            }
            OnestepCheckoutFragment onestepCheckoutFragment2 = this.LIZ;
            onestepCheckoutFragment2.getClass();
            String str2 = TuxSheet._pnsPageId;
            BottomSheetBehavior bottomSheetBehaviorLJIIIZ2 = 04C1.LJIIIZ(onestepCheckoutFragment2);
            if (!(bottomSheetBehaviorLJIIIZ2 instanceof BottomSheetBehavior) || (bottomSheetBehavior = bottomSheetBehaviorLJIIIZ2) == null) {
                return;
            }
            bottomSheetBehavior.setState(5);
        }

        @Override // X.InterfaceC2440510Ha
        public final void LIZIZ(C108O c108o) {
            OnestepCheckoutFragment onestepCheckoutFragment = this.LIZ;
            CheckoutViewModel checkoutViewModel = onestepCheckoutFragment.LLJJIJIIJIL;
            if (checkoutViewModel != null) {
                int i = onestepCheckoutFragment.LLLFF;
                checkoutViewModel.hb3(c108o, i != 1 ? i != 2 ? (i == 3 || i != 4) ? "tap_mask" : "system_back" : "pulldown" : "back_button");
            }
        }

        @Override // X.InterfaceC2440510Ha
        public final void LIZJ(C108O c108o) {
            CheckoutViewModel checkoutViewModel = this.LIZ.LLJJIJIIJIL;
            if (checkoutViewModel != null) {
                checkoutViewModel.gb3("continue_checkout");
            }
        }
    };
    public EnumC236040zuD LLLI = EnumC236040zuD.LL;
    public int LLLII = 1;
    public 0OeZ LLLIIIIL = 0Qwc.LIZ;

    public static void yZ(OnestepCheckoutFragment onestepCheckoutFragment, boolean z, String str, int i) {
        CheckoutViewModel checkoutViewModel;
        String str2 = str;
        boolean z2 = z;
        if ((i & 1) != 0) {
            z2 = false;
        }
        if ((i & 2) != 0) {
            str2 = "unspecified";
        }
        boolean z3 = (i & 4) != 0;
        onestepCheckoutFragment.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onestep.address.refresh.start source=");
        sbLIZ.append(str2);
        sbLIZ.append(" clearWhenMissing=");
        sbLIZ.append(z2);
        sbLIZ.append(" currentSelectedAddressId=");
        String str3 = onestepCheckoutFragment.LLJJL;
        if (str3 == null) {
            str3 = "";
        }
        sbLIZ.append(str3);
        sbLIZ.append(" hasResolvedInitialAddress=");
        sbLIZ.append(onestepCheckoutFragment.LLJJLIIIJLLLLLLLZ);
        02y4.LIZIZ(sbLIZ);
        if (z3 && (checkoutViewModel = onestepCheckoutFragment.LLJJIJIIJIL) != null) {
            checkoutViewModel.Tb3();
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(onestepCheckoutFragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C10BA(onestepCheckoutFragment, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(onestepCheckoutFragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C2423610An(onestepCheckoutFragment, z3, str2, z2, null), 3);
    }

    public final void AZ(C234930zsQ c234930zsQ) {
        int i;
        String str;
        07lr r0;
        AnonymousClass1081 anonymousClass1081;
        C24115105w c24115105w;
        List<C107Z> list;
        C107Z c107z;
        this.LLLIIII = c234930zsQ;
        int iOrdinal = this.LLLI.ordinal();
        if (iOrdinal == 0) {
            i = c234930zsQ.LIZ.LIZJ;
        } else {
            if (iOrdinal != 1) {
                throw new 09uT();
            }
            C10B2 c10b2 = this.LLJLIL;
            i = (c10b2 == null || (anonymousClass1081 = c10b2.LIZJ) == null || (c24115105w = anonymousClass1081.LIZ) == null || (list = c24115105w.products) == null || (c107z = (C107Z) 03SI.LJJLIIIIJ(list)) == null) ? this.LLLII : c107z.quantity;
        }
        C233200zpd c233200zpd = c234930zsQ.LIZ.LIZIZ;
        C233040zpN c233040zpN = c233200zpd != null ? c233200zpd.skuSelection : null;
        OnestepCheckoutViewModel onestepCheckoutViewModel = this.LLJJIJI;
        boolean z = Intrinsics.LJI((onestepCheckoutViewModel == null || (r0 = onestepCheckoutViewModel.LLJJJJ) == null) ? null : r0.getValue(), C233560zqD.LIZ) || !((onestepCheckoutViewModel != null ? onestepCheckoutViewModel.LLJJL : null) != null) || (c233040zpN == null || (str = c233040zpN.selectedVariantId) == null || c0.LJJJJJ(str) || (c233040zpN != null && !c233040zpN.availableForSale)) || (0NZj.LIZIZ(c233040zpN).LIZ() ^ true);
        C10B2 c10b22 = this.LLJLIL;
        AbstractC24171108a abstractC24171108a = c10b22 != null ? c10b22.LJFF : null;
        boolean z2 = !(z || ((abstractC24171108a instanceof C108Z) || Intrinsics.LJI(abstractC24171108a, C24207109k.LIZ) || Intrinsics.LJI(abstractC24171108a, C24201109e.LIZ) || Intrinsics.LJI(abstractC24171108a, C24202109f.LIZ)));
        C10LY c10ly = this.LLLFZ;
        if (c10ly != null) {
            this.LLLII = i;
            c10ly.setQuantity(i);
            c10ly.setEnabled(z2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b A[PHI: r0
  0x002b: PHI (r0v6 java.lang.Integer) = (r0v3 java.lang.Integer), (r0v7 java.lang.Integer) binds: [B:23:0x0041, B:15:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int BZ(android.content.DialogInterface r4) {
        /*
            r3 = this;
            if (r4 == 0) goto L13
            java.lang.String r0 = com.bytedance.tux.sheet.sheet.TuxSheet._pnsPageId
            X.0OeZ r2 = X.04C1.LJIIJ(r4)
            X.0OeZ r1 = X.04C1.LJIIJJI(r4)
            boolean r0 = r2 instanceof X.0Qwc
            if (r0 == 0) goto L11
            r2 = r1
        L11:
            if (r2 != 0) goto L15
        L13:
            X.0OeZ r2 = r3.LLLIIIIL
        L15:
            r3.LLLIIIIL = r2
            boolean r0 = r2 instanceof X.0ljA
            r1 = 3
            if (r0 != 0) goto L49
            boolean r0 = r2 instanceof X.0k3V
            if (r0 != 0) goto L49
            boolean r0 = r2 instanceof X.0k3U
            if (r0 == 0) goto L36
            r0 = 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L29:
            if (r0 == 0) goto L3f
        L2b:
            int r1 = r0.intValue()
        L2f:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            r3.LLJZIJLIL = r0
            return r1
        L36:
            boolean r0 = r2 instanceof X.0k3T
            if (r0 == 0) goto L3f
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            goto L29
        L3f:
            java.lang.Integer r0 = r3.LLJZIJLIL
            if (r0 != 0) goto L2b
            boolean r0 = r3.LLL
            if (r0 == 0) goto L2f
            r1 = 2
            goto L2f
        L49:
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment.BZ(android.content.DialogInterface):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01ce A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    @Override // X.C10EL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void JQ() {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment.JQ():void");
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        if (f < 0.0f) {
            this.LLL = true;
        }
    }

    public final void LLLLIILLL(boolean z) {
        View viewFindViewById;
        View view = this.LLJJJJ;
        C10CW c10cw = this.LL;
        if (c10cw == null) {
            return;
        }
        00fM.LJZ(z ? 0 : 8, c10cw.LLJJJJ.LL);
        if (view != null && (viewFindViewById = view.findViewById(2131392841)) != null) {
            00fM.LJLLILLLL(z ? 8 : 0, viewFindViewById);
        }
        00fM.LLILZIL(c10cw.LLJJIJIL, 0);
        00fM.LJLLL(0, c10cw.LLJJIJI);
        00fM.LJLLLLLL(8, c10cw.LLJJJIL.LL);
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        BottomSheetBehavior bottomSheetBehavior;
        if (i == 3) {
            String str = TuxSheet._pnsPageId;
            BottomSheetBehavior bottomSheetBehaviorLJIIIZ = 04C1.LJIIIZ(this);
            if (!(bottomSheetBehaviorLJIIIZ instanceof BottomSheetBehavior) || (bottomSheetBehavior = bottomSheetBehaviorLJIIIZ) == null) {
                return;
            }
            bottomSheetBehavior.setState(4);
        }
    }

    @Override // X.C10EL
    public final void LLZZ(boolean z) {
        CheckoutViewModel checkoutViewModel = this.LLJJIJIIJIL;
        if (checkoutViewModel != null) {
            checkoutViewModel.La3(z);
        }
    }

    public final C24094105b LY() {
        C2428310Ci c2428310Ci = new C2428310Ci();
        c2428310Ci.LIZ = requireContext();
        CheckoutViewModel checkoutViewModel = this.LLJJIJIIJIL;
        c2428310Ci.LIZIZ = checkoutViewModel != null ? checkoutViewModel.LLLL : null;
        c2428310Ci.LIZJ = checkoutViewModel != null ? checkoutViewModel.LLLFZ : null;
        c2428310Ci.LIZLLL = checkoutViewModel != null ? (C107V) checkoutViewModel.LLJLIL.LIZIZ.getValue() : null;
        c2428310Ci.LJ = this.LLLFFI;
        return c2428310Ci.LIZ();
    }

    @Override // X.InterfaceC234790zsC
    public final C10RY M3() {
        return this.LLJLILLLLZIIL;
    }

    public final C234360zrV MY() {
        C234930zsQ c234930zsQ;
        C234920zsP c234920zsP;
        C234580zrr c234580zrr;
        07lr r0;
        OnestepCheckoutViewModel onestepCheckoutViewModel = this.LLJJIJI;
        InterfaceC234780zsB interfaceC234780zsB = (onestepCheckoutViewModel == null || (r0 = onestepCheckoutViewModel.LLJJIJIIJIL) == null) ? null : (InterfaceC234780zsB) r0.getValue();
        if (!(interfaceC234780zsB instanceof C234930zsQ) || (c234930zsQ = (C234930zsQ) interfaceC234780zsB) == null || (c234920zsP = c234930zsQ.LIZ) == null || (c234580zrr = c234920zsP.LIZ) == null) {
            return null;
        }
        return c234580zrr.LIZIZ;
    }

    public final void NY(int i) {
        C234930zsQ c234930zsQ;
        C107C c107c;
        AnonymousClass1081 anonymousClass1081;
        C24115105w c24115105w;
        List<C107Z> list;
        C107Z c107z;
        int i2;
        CheckoutViewModel checkoutViewModel;
        int iOrdinal = this.LLLI.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                throw new 09uT();
            }
            C10B2 c10b2 = this.LLJLIL;
            if (c10b2 == null || (anonymousClass1081 = c10b2.LIZJ) == null || (c24115105w = anonymousClass1081.LIZ) == null || (list = c24115105w.products) == null || (c107z = (C107Z) 03SI.LJJLIIIIJ(list)) == null || (i2 = i - c107z.quantity) == 0 || (checkoutViewModel = this.LLJJIJIIJIL) == null) {
                return;
            }
            checkoutViewModel.Ma3(0, i2);
            return;
        }
        CheckoutViewModel checkoutViewModel2 = this.LLJJIJIIJIL;
        if (checkoutViewModel2 != null && (c107c = checkoutViewModel2.LLLFFI) != null) {
            c107c.LJIIIIZZ = true;
        }
        OnestepCheckoutViewModel onestepCheckoutViewModel = this.LLJJIJI;
        if (onestepCheckoutViewModel != null) {
            onestepCheckoutViewModel.LLJJLIIIJLLLLLLLZ = i;
            Object value = onestepCheckoutViewModel.LLJJIJI.getValue();
            if (!(value instanceof C234930zsQ) || (c234930zsQ = (C234930zsQ) value) == null) {
                return;
            }
            03gj r4 = onestepCheckoutViewModel.LLJJIJI;
            C234920zsP c234920zsP = c234930zsQ.LIZ;
            r4.setValue(new C234930zsQ(new C234920zsP(c234920zsP.LIZ, c234920zsP.LIZIZ, i, onestepCheckoutViewModel.LLJL)));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[stepper.localQuantity] quantity=");
            sbLIZ.append(i);
            sbLIZ.append(" baselineRebuild=false hasCheckoutIntent=");
            sbLIZ.append(onestepCheckoutViewModel.LLJJL != null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void OY(C234360zrV c234360zrV) {
        if (this.LLJLILLLLZIIL != null || c234360zrV == null) {
            return;
        }
        C103M c103m = C10RY.LIZLLL;
        Map<String, String> map = c234360zrV.passThrough;
        boolean zLIZ = 0dlf.LIZ();
        c103m.getClass();
        this.LLJLILLLLZIIL = C103M.LIZJ("ONESTEP", "one_step_checkout", map, zLIZ);
    }

    public final C10CW QY() {
        C10CW c10cw = this.LL;
        if (c10cw != null) {
            return c10cw;
        }
        "UcpFragmentOnestepCheckoutBinding is only valid between onCreateView and onDestroyView".toString();
        throw new IllegalArgumentException("UcpFragmentOnestepCheckoutBinding is only valid between onCreateView and onDestroyView");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0012 A[PHI: r1
  0x0012: PHI (r1v4 java.util.Map<java.lang.String, java.lang.String>) = (r1v1 java.util.Map<java.lang.String, java.lang.String>), (r1v5 java.util.Map<java.lang.String, java.lang.String>) binds: [B:9:0x0010, B:5:0x0008] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC234790zsC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.ies.ugc.aweme.rich.model.CommonAdData RC() {
        /*
            r3 = this;
            X.0zrV r2 = r3.MY()
            if (r2 == 0) goto La
            java.util.Map<java.lang.String, java.lang.String> r1 = r2.passThrough
            if (r1 != 0) goto L12
        La:
            X.10RY r0 = r3.LLJLILLLLZIIL
            if (r0 == 0) goto L24
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.LIZ
        L10:
            if (r2 == 0) goto L1a
        L12:
            X.0zrd r0 = r2.identity
            if (r0 == 0) goto L1a
            com.bytedance.ies.ugc.aweme.rich.model.CommonAdData r0 = r0.rawAdData
            if (r0 != 0) goto L23
        L1a:
            X.103M r0 = X.C10RY.LIZLLL
            r0.getClass()
            com.bytedance.ies.ugc.aweme.rich.model.CommonAdData r0 = X.C103M.LJFF(r1)
        L23:
            return r0
        L24:
            r1 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment.RC():com.bytedance.ies.ugc.aweme.rich.model.CommonAdData");
    }

    public final void RY(C109G c109g) {
        if (Intrinsics.LJI(c109g, C24197109a.LIZ)) {
            return;
        }
        if (Intrinsics.LJI(c109g, C24199109c.LIZ)) {
            CheckoutViewModel checkoutViewModel = this.LLJJIJIIJIL;
            if (checkoutViewModel != null) {
                CheckoutViewModel.Lc3(checkoutViewModel, true, null, 2);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(c109g, C24200109d.LIZ)) {
            CheckoutViewModel checkoutViewModel2 = this.LLJJIJIIJIL;
            if (checkoutViewModel2 != null) {
                checkoutViewModel2.Mc3("retry", null);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(c109g, C24198109b.LIZ)) {
            CheckoutViewModel checkoutViewModel3 = this.LLJJIJIIJIL;
            if (checkoutViewModel3 != null) {
                checkoutViewModel3.Na3();
            }
            ZY("payment_failure_try_again", null);
            return;
        }
        if (!Intrinsics.LJI(c109g, C109Z.LIZ)) {
            throw new 09uT();
        }
        Context context = getContext();
        if (context == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C2424810Az(this, context, this.LLJJL, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:298:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0091 A[PHI: r0 r6
  0x0091: PHI (r0v143 kotlin.Pair<java.lang.String, java.lang.Integer>) = (r0v138 kotlin.Pair<java.lang.String, java.lang.Integer>), (r0v146 kotlin.Pair<java.lang.String, java.lang.Integer>) binds: [B:35:0x0072, B:33:0x006e] A[DONT_GENERATE, DONT_INLINE]
  0x0091: PHI (r6v7 java.lang.String) = (r6v5 java.lang.String), (r6v9 java.lang.String) binds: [B:35:0x0072, B:33:0x006e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY(X.AnonymousClass1096 r20) {
        /*
            Method dump skipped, instructions count: 1150
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment.SY(X.1096):void");
    }

    public final void VY(C108J c108j) {
        C10RY c10ry = this.LLJLILLLLZIIL;
        if (c10ry != null) {
            c10ry.LJJIJIIJIL(RC(), c108j.LIZ, c108j.LIZIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    @Override // X.C10EL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XW(int r22) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment.XW(int):void");
    }

    public final void XY(C2425510Bg c2425510Bg) {
        String strZc3;
        C10RY c10ry = this.LLJLILLLLZIIL;
        if (c10ry != null) {
            CommonAdData commonAdDataRC = RC();
            String str = c2425510Bg.LIZ;
            String str2 = c2425510Bg.LIZIZ;
            int i = c2425510Bg.LIZJ;
            long j = c2425510Bg.LIZLLL;
            CheckoutViewModel checkoutViewModel = this.LLJJIJIIJIL;
            String str3 = checkoutViewModel != null ? checkoutViewModel.LLLLLLL : null;
            if (str3 == null) {
                str3 = "";
            }
            if (checkoutViewModel == null || (strZc3 = checkoutViewModel.Zc3()) == null) {
                strZc3 = "";
            }
            c10ry.LJJIJL(commonAdDataRC, str, str2, i, j, str3, strZc3, c2425510Bg.LJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0282  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ZY(java.lang.String r21, java.lang.String r22) {
        /*
            Method dump skipped, instructions count: 659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment.ZY(java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void bZ(C10BL c10bl) {
        String str;
        C10RY c10ry = this.LLJLILLLLZIIL;
        if (c10ry == null) {
        }
        CommonAdData commonAdDataRC = RC();
        CheckoutViewModel checkoutViewModel = this.LLJJIJIIJIL;
        if (checkoutViewModel == null || (str = checkoutViewModel.LLZLL) == null) {
            str = "";
        }
        int iLIZ = c10bl.LIZ();
        String str2 = c10bl.LIZ;
        switch (str2.hashCode()) {
            case -1759946423:
                if (str2.equals("tiktokls_option_show")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_option_show", commonAdDataRC, c10bl.LIZIZ, 1, null, null);
                    break;
                }
                break;
            case -1728568998:
                if (str2.equals("tiktokls_select_option")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_select_option", commonAdDataRC, c10bl.LIZIZ, 1, null, null);
                    break;
                }
                break;
            case -733995835:
                if (str2.equals("rd_pipo_bind_result")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_bind_result", commonAdDataRC, c10bl.LIZIZ, 1, str, null);
                    break;
                }
                break;
            case 468957687:
                if (str2.equals("tiktokls_stay_page")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_stay_page", commonAdDataRC, c10bl.LIZIZ, 1, str, null);
                    break;
                }
                break;
            case 599933360:
                if (str2.equals("tiktokls_input_result")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_input_result", commonAdDataRC, c10bl.LIZIZ, 1, str, null);
                    break;
                }
                break;
            case 781512121:
                if (str2.equals("tiktokls_button_click")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_button_click", commonAdDataRC, c10bl.LIZIZ, 1, str, Integer.valueOf(iLIZ));
                    break;
                }
                break;
            case 1075949204:
                if (str2.equals("tiktokls_enter_page")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_enter_page", commonAdDataRC, c10bl.LIZIZ, 1, str, Integer.valueOf(iLIZ));
                    break;
                }
                break;
            case 1188320980:
                if (str2.equals("rd_pipo_start_bind")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_start_bind", commonAdDataRC, c10bl.LIZIZ, 1, str, null);
                    break;
                }
                break;
            case 1698651570:
                if (str2.equals("tiktokls_module_show")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_module_show", commonAdDataRC, c10bl.LIZIZ, 1, null, null);
                    break;
                }
                break;
        }
    }

    public final void dZ(int i) {
        CheckoutViewModel checkoutViewModel;
        boolean z;
        if (this.LLJLLIL || (checkoutViewModel = this.LLJJIJIIJIL) == null) {
            return;
        }
        this.LLJLLIL = true;
        OY(MY());
        C107R c107r = checkoutViewModel.LLLF;
        synchronized (c107r.LJIJ) {
            z = c107r.LJIJI != null;
        }
        if (z) {
            checkoutViewModel.zc3();
        }
        C107F c107fLIZ = checkoutViewModel.LLLFFI.LIZ(i, checkoutViewModel.fd3(null), i != 1 ? i != 2 ? (i == 3 || i != 4) ? "tap_mask" : "system_back" : "pulldown" : "back_button", checkoutViewModel.bd3(), checkoutViewModel.ad3(checkoutViewModel.LLLL));
        C10RY c10ry = this.LLJLILLLLZIIL;
        if (c10ry != null) {
            CommonAdData commonAdDataRC = RC();
            C234360zrV c234360zrVMY = MY();
            c10ry.LJJJJJ(commonAdDataRC, c234360zrVMY != null ? c234360zrVMY.passThrough : null, 02y8.LJ(new Pair("page_name", "one_step_checkout")), c107fLIZ);
        }
    }

    public final void gZ(String str, Map<String, ? extends Object> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tracking.report label=");
        sbLIZ.append(str);
        sbLIZ.append(" params=");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C10EL
    public final void i2() {
        CheckoutViewModel checkoutViewModel = this.LLJJIJIIJIL;
        if (checkoutViewModel != null) {
            checkoutViewModel.LLJLILLLLZIIL.LIZLLL();
            checkoutViewModel.ac3();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iZ(C2424510Aw c2424510Aw) {
        gZ("checkout_native_complete_checkout_result", 02y9.LJIIJJI(new Pair[]{new Pair("payment_method", c2424510Aw.LJIILIIL), new Pair("checkout_id", c2424510Aw.LJIIIZ), new Pair("place_order_session_id", c2424510Aw.LJIIIIZZ), new Pair("success", Integer.valueOf(c2424510Aw.LIZ)), new Pair("error_code", c2424510Aw.LIZJ)}));
        C10RY c10ry = this.LLJLILLLLZIIL;
        if (c10ry != null) {
            CommonAdData commonAdDataRC = RC();
            int i = c2424510Aw.LIZ;
            long j = c2424510Aw.LIZIZ;
            String str = c2424510Aw.LIZJ;
            String str2 = c2424510Aw.LIZLLL;
            String str3 = c2424510Aw.LJ;
            String str4 = c2424510Aw.LJFF;
            String str5 = c2424510Aw.LJI;
            String str6 = c2424510Aw.LJII;
            String str7 = c2424510Aw.LJIIIIZZ;
            String str8 = c2424510Aw.LJIIIZ;
            C2428410Cj c2428410Cj = c2424510Aw.LJIIJ;
            CheckoutViewModel checkoutViewModel = this.LLJJIJIIJIL;
            int i2 = checkoutViewModel != null ? checkoutViewModel.LLLLLLLLL : 0;
            int i3 = c2424510Aw.LJIIJJI;
            int i4 = c2424510Aw.LJIIL;
            String str9 = c2424510Aw.LJIILIIL;
            String str10 = c2424510Aw.LJIILJJIL;
            int i5 = c2424510Aw.LJIILL;
            int i6 = c2424510Aw.LJIILLIIL;
            C103M c103m = C10RY.LIZLLL;
            c10ry.LJJJJL(commonAdDataRC, i, j, str, str2, str3, str4, str5, str6, str7, str8, c2428410Cj, i2, i3, i4, str9, str10, null, null, i5, i6);
        }
    }

    public final void jZ(C10BG c10bg) {
        gZ("checkout_native_complete_checkout_start", 02y9.LJIIJJI(new Pair[]{new Pair("payment_method", c10bg.LJFF), new Pair("checkout_id", c10bg.LIZIZ), new Pair("place_order_session_id", c10bg.LIZ)}));
        C10RY c10ry = this.LLJLILLLLZIIL;
        if (c10ry != null) {
            c10ry.LJJJJLI(RC(), c10bg.LIZ, c10bg.LIZIZ, c10bg.LIZJ, c10bg.LIZLLL, c10bg.LJ, c10bg.LJFF, c10bg.LJI, c10bg.LJII, c10bg.LJIIIIZZ);
        }
    }

    public final void kZ(C109V c109v) {
        C10RY c10ry = this.LLJLILLLLZIIL;
        if (c10ry != null) {
            c10ry.LJJJLIIL(RC(), c109v.LIZ, c109v.LIZIZ);
        }
    }

    public final void mZ(C10AB c10ab) {
        C10RY c10ry = this.LLJLILLLLZIIL;
        if (c10ry != null) {
            CommonAdData commonAdDataRC = RC();
            C234360zrV c234360zrVMY = MY();
            c10ry.LJJLIIIJJIZ(commonAdDataRC, c234360zrVMY != null ? c234360zrVMY.passThrough : null, 02y8.LJ(new Pair("page_name", "one_step_checkout")), c10ab.LIZ, c10ab.LIZIZ);
        }
    }

    public final void nZ(C10AA c10aa) {
        C10RY c10ry = this.LLJLILLLLZIIL;
        if (c10ry != null) {
            CommonAdData commonAdDataRC = RC();
            C234360zrV c234360zrVMY = MY();
            c10ry.LJJLIIIJL(commonAdDataRC, c234360zrVMY != null ? c234360zrVMY.passThrough : null, 02y8.LJ(new Pair("page_name", "one_step_checkout")), c10aa.LIZ);
        }
    }

    public final boolean onBackPress() {
        ZY("close", null);
        this.LLLFF = 4;
        return this.LLLF.LIZ(LY());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131570342, layoutInflater, viewGroup, false);
        int i = 2131365232;
        FrameLayout frameLayout = (FrameLayout) 013I.LIZ(2131365232, constraintLayoutXe);
        if (frameLayout != null) {
            i = 2131367316;
            C10C3 c10c3 = (C10C3) 013I.LIZ(2131367316, constraintLayoutXe);
            if (c10c3 != null) {
                i = 2131368829;
                RecyclerView recyclerViewLIZ = 013I.LIZ(2131368829, constraintLayoutXe);
                if (recyclerViewLIZ != null) {
                    i = 2131377751;
                    TuxIconView tuxIconViewLIZ = 013I.LIZ(2131377751, constraintLayoutXe);
                    if (tuxIconViewLIZ != null) {
                        i = 2131379177;
                        View viewLIZ = 013I.LIZ(2131379177, constraintLayoutXe);
                        if (viewLIZ != null) {
                            int i2 = 2131365664;
                            031L r9 = 013I.LIZ(2131365664, viewLIZ);
                            if (r9 != null) {
                                i2 = 2131379178;
                                if (013I.LIZ(2131379178, viewLIZ) != null) {
                                    i2 = 2131398329;
                                    TuxTextView tuxTextViewLIZ = 013I.LIZ(2131398329, viewLIZ);
                                    if (tuxTextViewLIZ != null) {
                                        i2 = 2131398330;
                                        if (013I.LIZ(2131398330, viewLIZ) != null) {
                                            C235390ztA c235390ztA = new C235390ztA((LinearLayout) viewLIZ, r9, tuxTextViewLIZ);
                                            i = 2131379204;
                                            ConstraintLayout constraintLayoutLIZ = 013I.LIZ(2131379204, constraintLayoutXe);
                                            if (constraintLayoutLIZ != null) {
                                                int i3 = 2131392756;
                                                if (013I.LIZ(2131392756, constraintLayoutLIZ) != null) {
                                                    i3 = 2131392758;
                                                    if (013I.LIZ(2131392758, constraintLayoutLIZ) != null) {
                                                        i3 = 2131392759;
                                                        if (013I.LIZ(2131392759, constraintLayoutLIZ) != null) {
                                                            i3 = 2131392760;
                                                            View viewLIZ2 = 013I.LIZ(2131392760, constraintLayoutLIZ);
                                                            if (viewLIZ2 != null) {
                                                                i3 = 2131392761;
                                                                View viewLIZ3 = 013I.LIZ(2131392761, constraintLayoutLIZ);
                                                                if (viewLIZ3 != null) {
                                                                    i3 = 2131392762;
                                                                    View viewLIZ4 = 013I.LIZ(2131392762, constraintLayoutLIZ);
                                                                    if (viewLIZ4 != null) {
                                                                        i3 = 2131392763;
                                                                        View viewLIZ5 = 013I.LIZ(2131392763, constraintLayoutLIZ);
                                                                        if (viewLIZ5 != null) {
                                                                            i3 = 2131392764;
                                                                            View viewLIZ6 = 013I.LIZ(2131392764, constraintLayoutLIZ);
                                                                            if (viewLIZ6 != null) {
                                                                                i3 = 2131392765;
                                                                                View viewLIZ7 = 013I.LIZ(2131392765, constraintLayoutLIZ);
                                                                                if (viewLIZ7 != null) {
                                                                                    i3 = 2131392766;
                                                                                    View viewLIZ8 = 013I.LIZ(2131392766, constraintLayoutLIZ);
                                                                                    if (viewLIZ8 != null) {
                                                                                        i3 = 2131392767;
                                                                                        if (013I.LIZ(2131392767, constraintLayoutLIZ) != null) {
                                                                                            i3 = 2131392768;
                                                                                            if (013I.LIZ(2131392768, constraintLayoutLIZ) != null) {
                                                                                                i3 = 2131392769;
                                                                                                if (013I.LIZ(2131392769, constraintLayoutLIZ) != null) {
                                                                                                    i3 = 2131392770;
                                                                                                    View viewLIZ9 = 013I.LIZ(2131392770, constraintLayoutLIZ);
                                                                                                    if (viewLIZ9 != null) {
                                                                                                        i3 = 2131392771;
                                                                                                        View viewLIZ10 = 013I.LIZ(2131392771, constraintLayoutLIZ);
                                                                                                        if (viewLIZ10 != null) {
                                                                                                            C235450ztG c235450ztG = new C235450ztG(constraintLayoutLIZ, viewLIZ2, viewLIZ3, viewLIZ4, viewLIZ5, viewLIZ6, viewLIZ7, viewLIZ8, viewLIZ9, viewLIZ10);
                                                                                                            i = 2131396981;
                                                                                                            if (013I.LIZ(2131396981, constraintLayoutXe) != null) {
                                                                                                                i = 2131398474;
                                                                                                                if (013I.LIZ(2131398474, constraintLayoutXe) != null) {
                                                                                                                    i = 2131400671;
                                                                                                                    C2423910Aq c2423910Aq = (C2423910Aq) 013I.LIZ(2131400671, constraintLayoutXe);
                                                                                                                    if (c2423910Aq != null) {
                                                                                                                        i = 2131400672;
                                                                                                                        LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131400672, constraintLayoutXe);
                                                                                                                        if (linearLayout != null) {
                                                                                                                            this.LL = new C10CW(constraintLayoutXe, frameLayout, c10c3, recyclerViewLIZ, tuxIconViewLIZ, c235390ztA, c235450ztG, c2423910Aq, linearLayout);
                                                                                                                            QY().LL.setLayoutDirection(3);
                                                                                                                            QY().LL.setTextDirection(5);
                                                                                                                            View view = QY().LL;
                                                                                                                            if (!(view instanceof View)) {
                                                                                                                                view = null;
                                                                                                                            }
                                                                                                                            if (view != null) {
                                                                                                                                try {
                                                                                                                                    ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                                                                                                                                    ViewTreeViewModelStoreOwner.set(view, this);
                                                                                                                                    view.setTag(2131402369, this);
                                                                                                                                    02LM activity = getActivity();
                                                                                                                                    05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
                                                                                                                                } catch (Throwable th) {
                                                                                                                                    030D.constructor-impl(new 030F(th));
                                                                                                                                    return view;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            030D.constructor-impl(Unit.LIZ);
                                                                                                                            return view;
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutLIZ.getResources().getResourceName(i3)));
                                            }
                                        }
                                    }
                                }
                            }
                            throw new NullPointerException("Missing required view with ID: ".concat(viewLIZ.getResources().getResourceName(i2)));
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(i)));
    }

    public final void onDestroyView() {
        02LM activity;
        int iBZ = BZ(null);
        dZ(iBZ);
        tZ(iBZ);
        if (!this.LLJLLL && ((activity = getActivity()) == null || !activity.isChangingConfigurations())) {
            this.LLJLLL = true;
            0u10.LIZLLL();
        }
        this.LLJJIJIL = null;
        this.LLLFZ = null;
        this.LLJJJJ = null;
        C2443010Hz c2443010Hz = this.LLJL;
        if (c2443010Hz != null) {
            c2443010Hz.LIZ();
        }
        this.LLJL = null;
        C2423310Ak c2423310Ak = this.LLJJJJLIIL;
        c2423310Ak.getClass();
        c2423310Ak.LJFF = null;
        c2423310Ak.LIZLLL = false;
        c2423310Ak.LJI = null;
        c2423310Ak.LJII = null;
        c2423310Ak.LJIIJ = null;
        InterfaceC2425110Bc interfaceC2425110Bc = c2423310Ak.LIZIZ;
        if (interfaceC2425110Bc != null) {
            c2423310Ak.LJIIL.getClass();
            interfaceC2425110Bc.LJIIL(null);
        }
        super.onDestroyView();
        this.LL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0072  */
    @Override // android.content.DialogInterface.OnDismissListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDismiss(android.content.DialogInterface r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutViewModel r1 = r8.LLJJIJI
            r5 = 1
            r2 = 0
            if (r1 == 0) goto L46
            X.0zrr r7 = r1.LLJJJJJIL
            if (r7 == 0) goto L46
            X.0zpd r0 = r1.LLJJJJLIIL
            if (r0 == 0) goto L46
            X.0zpN r6 = r0.skuSelection
            if (r6 == 0) goto L46
            X.0zqe r1 = r1.LLJLIL
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            java.util.Map<java.lang.String, java.lang.String> r0 = r6.selectedSkuOptions
            r4.<init>(r0)
            if (r1 == 0) goto L74
            java.util.LinkedHashMap<java.lang.String, java.lang.String> r0 = r1.selectedSkuOptions
        L1f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L72
            java.lang.String r0 = r6.selectedVariantId
            if (r1 == 0) goto L2b
            java.lang.String r2 = r1.selectedVariantId
        L2b:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L72
            r3 = 0
        L32:
            X.0zqe r2 = new X.0zqe
            X.0zrV r0 = r7.LIZIZ
            X.0zrd r0 = r0.identity
            java.lang.String r1 = r0.getUniqueId$ucp_impl_release()
            java.lang.String r0 = r6.selectedVariantId
            r2.<init>(r1, r4, r0, r3)
            X.049E r0 = X.0ZlH.LIZJ
            r0.LIZJ(r2)
        L46:
            int r2 = r8.BZ(r9)
            r8.dZ(r2)
            r8.tZ(r2)
            X.02LM r1 = r8.getActivity()
            boolean r0 = r1 instanceof X.AbstractC237750zwy
            if (r0 == 0) goto L64
            X.0zwy r1 = (X.AbstractC237750zwy) r1
            if (r1 == 0) goto L64
            int r0 = r1.LLJJIJIIJIL
            if (r0 != 0) goto L62
            r1.LLJJIJIIJIL = r2
        L62:
            r1.LLJJIJIL = r5
        L64:
            X.02LM r1 = r8.getActivity()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutActivity
            if (r0 == 0) goto L71
            if (r1 == 0) goto L71
            r1.finish()
        L71:
            return
        L72:
            r3 = 1
            goto L32
        L74:
            r0 = r2
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment.onDismiss(android.content.DialogInterface):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0217  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r27, android.os.Bundle r28) {
        /*
            Method dump skipped, instructions count: 1072
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pZ(C10AI c10ai) {
        C10RY c10ry = this.LLJLILLLLZIIL;
        if (c10ry != null) {
            CommonAdData commonAdDataRC = RC();
            c10ry.LJJLIIIJLJLI(c10ai.LIZJ, c10ai.LIZ, commonAdDataRC, c10ai.LIZIZ);
        }
    }

    public final void qZ(C2427110Bw c2427110Bw) {
        C10RY c10ry = this.LLJLILLLLZIIL;
        if (c10ry != null) {
            c10ry.LJJLIIIJLLLLLLLZ(RC(), c2427110Bw.LIZ, c2427110Bw.LIZIZ, c2427110Bw.LIZJ, c2427110Bw.LIZLLL);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C10EL
    public final void s0(FrameLayout frameLayout) throws 09uT {
        Activity activityLIZIZ;
        C10ET c10etLIZJ;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            return;
        }
        C2423310Ak c2423310Ak = this.LLJJJJLIIL;
        c2423310Ak.LJFF = frameLayout;
        InterfaceC2425110Bc interfaceC2425110Bc = c2423310Ak.LIZIZ;
        if (interfaceC2425110Bc == null) {
            c10etLIZJ = C2433510Ei.LIZ;
        } else {
            C2428210Ch c2428210Ch = c2423310Ak.LJIIL;
            c2428210Ch.getClass();
            interfaceC2425110Bc.LJIIL(c2428210Ch);
            c10etLIZJ = c2423310Ak.LIZJ(activityLIZIZ, this);
        }
        if (Intrinsics.LJI(c10etLIZJ, C2433610Ej.LIZ)) {
            HandlerHook.viewPost(frameLayout, new ARunnableS56S0200000_27_I1(this, frameLayout, 14));
        } else {
            if (Intrinsics.LJI(c10etLIZJ, C2433510Ei.LIZ)) {
                return;
            }
            if (!(c10etLIZJ instanceof C10DA)) {
                throw new 09uT();
            }
            HandlerHook.viewPost(frameLayout, new ARunnableS32S0300000_27_I1(frameLayout, this, c10etLIZJ, 2));
        }
    }

    public final void tZ(int i) {
        if (this.LLJLL || this.LLJZ == 0) {
            return;
        }
        this.LLJLL = true;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJZ;
        C10RY c10ry = this.LLJLILLLLZIIL;
        if (c10ry != null) {
            CommonAdData commonAdDataRC = RC();
            C234360zrV c234360zrVMY = MY();
            Map<String, String> map = c234360zrVMY != null ? c234360zrVMY.passThrough : null;
            EnumC238120zxZ enumC238120zxZ = EnumC238120zxZ.ONE_STEP_CHECKOUT;
            Map<String, ? extends Object> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("is_one_step_checkout", 1), new Pair("stay_duration", Long.valueOf(jCurrentTimeMillis)), new Pair("page_name_stay", Long.valueOf(enumC238120zxZ.getValue())), new Pair("exit_method", Integer.valueOf(i))});
            int value = enumC238120zxZ.getValue();
            C10BT.LIZ.getClass();
            C10JZ c10jzLIZJ = C2445710Ja.LJFF(C2445710Ja.LJ(C10BT.LJIILIIL, 1), C2445710Ja.LIZIZ(C10BT.LJIIIIZZ, Long.valueOf(jCurrentTimeMillis), null, 12), C2445710Ja.LIZIZ(C10BT.LJFF, Long.valueOf(value), null, 12), C2445710Ja.LIZIZ(C10BT.LIZLLL, Integer.valueOf(i), null, 12)).LIZJ(mapLJIIJJI);
            C10RY.LJJJZ(c10ry, "ucp_page_stay_duration", commonAdDataRC, c10jzLIZJ, map, new AwS95S0201000_27_I1(value, commonAdDataRC, c10jzLIZJ, 11), 16);
        }
    }

    public final void uZ(C2424410Av c2424410Av) {
        Map<String, String> map;
        Pair[] pairArr = new Pair[16];
        pairArr[0] = new Pair("platform_coupon_created", c2424410Av.LJIILJJIL);
        pairArr[1] = new Pair("platform_coupon_applied", c2424410Av.LJIILL);
        pairArr[2] = new Pair("discount", c2424410Av.LJIILLIIL);
        pairArr[3] = new Pair("is_one_step_checkout", 1);
        CheckoutViewModel checkoutViewModel = this.LLJJIJIIJIL;
        pairArr[4] = new Pair("checkout_id", checkoutViewModel != null ? checkoutViewModel.LLLJL : null);
        pairArr[5] = new Pair("error_code", c2424410Av.LIZLLL);
        pairArr[6] = new Pair("error_message", c2424410Av.LJ);
        pairArr[7] = new Pair("order_amount", c2424410Av.LIZ);
        pairArr[8] = new Pair("payment_duration_ms", String.valueOf(c2424410Av.LJFF));
        pairArr[9] = new Pair("payment_method", c2424410Av.LIZIZ);
        pairArr[10] = new Pair("payment_status", "0");
        C10RY c10ry = this.LLJLILLLLZIIL;
        pairArr[11] = new Pair("checkout_type", (c10ry == null || (map = c10ry.LIZ) == null) ? null : map.get("checkout_type"));
        pairArr[12] = new Pair("place_order_session_id", c2424410Av.LJI);
        pairArr[13] = new Pair("page_name", "one_step_checkout");
        pairArr[14] = new Pair("is_retry", Integer.valueOf(c2424410Av.LJIIZILJ));
        pairArr[15] = new Pair("payment_failure_retry_count", Integer.valueOf(c2424410Av.LJIJ));
        Map<String, ? extends Object> mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        gZ("checkout_ucp_payment_result_failure", mapLJIIJJI);
        C10RY c10ry2 = this.LLJLILLLLZIIL;
        if (c10ry2 != null) {
            CommonAdData commonAdDataRC = RC();
            C234360zrV c234360zrVMY = MY();
            Map<String, String> map2 = c234360zrVMY != null ? c234360zrVMY.passThrough : null;
            String str = c2424410Av.LIZ;
            String str2 = c2424410Av.LIZIZ;
            String str3 = c2424410Av.LIZLLL;
            String str4 = c2424410Av.LJ;
            String strValueOf = String.valueOf(c2424410Av.LJFF);
            String str5 = c2424410Av.LJI;
            C2428410Cj c2428410Cj = c2424410Av.LJIIJJI;
            CheckoutViewModel checkoutViewModel2 = this.LLJJIJIIJIL;
            c10ry2.LJLI(commonAdDataRC, map2, mapLJIIJJI, str, str2, str3, str4, strValueOf, str5, c2428410Cj, checkoutViewModel2 != null ? checkoutViewModel2.LLLLLLLLL : false ? 1 : 0, 1, c2424410Av.LJIILIIL, c2424410Av.LJIIZILJ, c2424410Av.LJIJ);
        }
    }

    public final void vZ(C107P c107p) {
        Map<String, String> map;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preOrderFunnel.onestep event=");
        sbLIZ.append(c107p.getClass().getSimpleName());
        sbLIZ.append(' ');
        sbLIZ.append(c107p);
        02y4.LIZIZ(sbLIZ);
        C234360zrV c234360zrVMY = MY();
        if (c234360zrVMY == null || (map = c234360zrVMY.passThrough) == null) {
            C10RY c10ry = this.LLJLILLLLZIIL;
            map = c10ry != null ? c10ry.LIZ : null;
        }
        if (c107p instanceof C24154107j) {
            C10BV.LIZ.getClass();
            C24154107j c24154107j = (C24154107j) c107p;
            C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10BV.LIZIZ, c24154107j.LIZ, null, 12), C2445710Ja.LIZIZ(C10BV.LIZJ, Integer.valueOf(c24154107j.LIZIZ), null, 12), C2445710Ja.LIZIZ(C10BV.LIZLLL, Integer.valueOf(c24154107j.LIZJ), null, 12), C2445710Ja.LIZIZ(C10BV.LJ, Integer.valueOf(c24154107j.LIZLLL), null, 12), C2445710Ja.LIZIZ(C10BV.LJFF, Integer.valueOf(c24154107j.LJ), null, 12), C2445710Ja.LIZIZ(C10BV.LJI, c24154107j.LJFF, null, 12), C2445710Ja.LIZIZ(C10BV.LJII, c24154107j.LJI, null, 12), C2445710Ja.LIZIZ(C10BV.LJIIIIZZ, 1, null, 12), C2445710Ja.LIZIZ(C10BV.LJIIIZ, Integer.valueOf(c24154107j.LJII), null, 12), C2445710Ja.LIZIZ(C10BV.LJIIJ, c24154107j.LJIIIIZZ, null, 12), C2445710Ja.LIZIZ(C10BV.LJIIJJI, c24154107j.LJIIIZ, null, 12));
            C10RY c10ry2 = this.LLJLILLLLZIIL;
            if (c10ry2 != null) {
                c10ry2.LJLILLLLZI("checkout_pre_order_enable", C10BU.LIZ, RC(), c10jzLJFF, map);
                return;
            }
            return;
        }
        if (c107p instanceof C108I) {
            C10CG.LIZ.getClass();
            C108I c108i = (C108I) c107p;
            C10JZ c10jzLJFF2 = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10CG.LIZIZ, c108i.LIZ, null, 12), C2445710Ja.LIZIZ(C10CG.LIZJ, Integer.valueOf(c108i.LIZIZ), null, 12), C2445710Ja.LIZIZ(C10CG.LIZLLL, 1, null, 12));
            C10RY c10ry3 = this.LLJLILLLLZIIL;
            if (c10ry3 != null) {
                c10ry3.LJLILLLLZI("checkout_pre_order_address_load_start", C10CF.LIZ, RC(), c10jzLJFF2, map);
                return;
            }
            return;
        }
        if (c107p instanceof C2427210Bx) {
            C2425710Bi.LIZ.getClass();
            C2427210Bx c2427210Bx = (C2427210Bx) c107p;
            C10JZ c10jzLJFF3 = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C2425710Bi.LIZIZ, c2427210Bx.LIZ, null, 12), C2445710Ja.LIZIZ(C2425710Bi.LIZJ, Integer.valueOf(c2427210Bx.LIZIZ), null, 12), C2445710Ja.LIZIZ(C2425710Bi.LIZLLL, Integer.valueOf(c2427210Bx.LIZJ), null, 12), C2445710Ja.LIZIZ(C2425710Bi.LJ, c2427210Bx.LIZLLL, null, 12), C2445710Ja.LIZIZ(C2425710Bi.LJFF, Integer.valueOf(c2427210Bx.LJ), null, 12), C2445710Ja.LIZIZ(C2425710Bi.LJI, 1, null, 12));
            C10RY c10ry4 = this.LLJLILLLLZIIL;
            if (c10ry4 != null) {
                c10ry4.LJLILLLLZI("checkout_pre_order_address_load_result", C2425610Bh.LIZ, RC(), c10jzLJFF3, map);
                return;
            }
            return;
        }
        if (c107p instanceof C10AO) {
            C10C1.LIZ.getClass();
            C10AO c10ao = (C10AO) c107p;
            C10JZ c10jzLJFF4 = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10C1.LIZIZ, c10ao.LIZ, null, 12), C2445710Ja.LIZIZ(C10C1.LIZJ, c10ao.LIZIZ, null, 12), C2445710Ja.LIZIZ(C10C1.LIZLLL, Integer.valueOf(c10ao.LIZJ), null, 12), C2445710Ja.LIZIZ(C10C1.LJ, 1, null, 12));
            C10RY c10ry5 = this.LLJLILLLLZIIL;
            if (c10ry5 != null) {
                c10ry5.LJLILLLLZI("checkout_pre_order_payment_refresh_start", C10C0.LIZ, RC(), c10jzLJFF4, map);
                return;
            }
            return;
        }
        if (c107p instanceof C10BJ) {
            C2445810Jb[] c2445810JbArr = new C2445810Jb[8];
            C10BX.LIZ.getClass();
            C10BJ c10bj = (C10BJ) c107p;
            c2445810JbArr[0] = C2445710Ja.LIZIZ(C10BX.LIZIZ, c10bj.LIZ, null, 12);
            c2445810JbArr[1] = C2445710Ja.LIZIZ(C10BX.LIZJ, Integer.valueOf(c10bj.LIZIZ), null, 12);
            c2445810JbArr[2] = C2445710Ja.LIZIZ(C10BX.LIZLLL, c10bj.LIZJ, null, 12);
            c2445810JbArr[3] = C2445710Ja.LIZIZ(C10BX.LJ, Integer.valueOf(c10bj.LIZLLL), null, 12);
            05k0 r3 = C10BX.LJFF;
            String str = c10bj.LJ;
            if (str == null) {
                str = "";
            }
            c2445810JbArr[4] = C2445710Ja.LIZIZ(r3, str, null, 12);
            c2445810JbArr[5] = C2445710Ja.LIZIZ(C10BX.LJI, Integer.valueOf(c10bj.LJFF), null, 12);
            c2445810JbArr[6] = C2445710Ja.LIZIZ(C10BX.LJII, 1, null, 12);
            c2445810JbArr[7] = C2445710Ja.LJ(C10BX.LJIIIIZZ, c10bj.LJI);
            C10JZ c10jzLJFF5 = C2445710Ja.LJFF(c2445810JbArr);
            C10RY c10ry6 = this.LLJLILLLLZIIL;
            if (c10ry6 != null) {
                c10ry6.LJLILLLLZI("checkout_pre_order_payment_refresh_result", C10BY.LIZ, RC(), c10jzLJFF5, map);
                return;
            }
            return;
        }
        if (c107p instanceof C2423210Aj) {
            C2426910Bu.LIZ.getClass();
            C2423210Aj c2423210Aj = (C2423210Aj) c107p;
            C10JZ c10jzLJFF6 = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C2426910Bu.LIZIZ, c2423210Aj.LIZ, null, 12), C2445710Ja.LIZIZ(C2426910Bu.LIZJ, Integer.valueOf(c2423210Aj.LIZIZ), null, 12), C2445710Ja.LIZIZ(C2426910Bu.LIZLLL, 1, null, 12), C2445710Ja.LIZIZ(C2426910Bu.LJ, c2423210Aj.LIZJ, null, 12), C2445710Ja.LIZIZ(C2426910Bu.LJFF, c2423210Aj.LIZLLL, null, 12));
            C10RY c10ry7 = this.LLJLILLLLZIIL;
            if (c10ry7 != null) {
                c10ry7.LJLILLLLZI("checkout_pre_order_create_request_start", C2426810Bt.LIZ, RC(), c10jzLJFF6, map);
                return;
            }
            return;
        }
        if (c107p instanceof C10BE) {
            C10BO.LIZ.getClass();
            C10BE c10be = (C10BE) c107p;
            C10JZ c10jzLJFF7 = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10BO.LIZIZ, c10be.LIZ, null, 12), C2445710Ja.LIZIZ(C10BO.LIZJ, Integer.valueOf(c10be.LIZIZ), null, 12), C2445710Ja.LIZIZ(C10BO.LIZLLL, Integer.valueOf(c10be.LIZJ), null, 12), C2445710Ja.LIZIZ(C10BO.LJ, c10be.LIZLLL, null, 12), C2445710Ja.LIZIZ(C10BO.LJFF, c10be.LJ, null, 12), C2445710Ja.LIZIZ(C10BO.LJI, c10be.LJFF, null, 12), C2445710Ja.LIZIZ(C10BO.LJII, c10be.LJI, null, 12), C2445710Ja.LIZIZ(C10BO.LJIIIIZZ, Integer.valueOf(c10be.LJII), null, 12), C2445710Ja.LIZIZ(C10BO.LJIIIZ, 1, null, 12), C2445710Ja.LIZIZ(C10BO.LJIIJ, c10be.LJIIIIZZ, null, 12), C2445710Ja.LIZIZ(C10BO.LJIIJJI, Integer.valueOf(c10be.LJIIIZ), null, 12), C2445710Ja.LIZIZ(C10BO.LJIIL, c10be.LJIIJ, null, 12), C2445710Ja.LIZIZ(C10BO.LJIILIIL, c10be.LJIIJJI, null, 12), C2445710Ja.LIZIZ(C10BO.LJIILJJIL, c10be.LJIIL, null, 12));
            C10RY c10ry8 = this.LLJLILLLLZIIL;
            if (c10ry8 != null) {
                c10ry8.LJLILLLLZI("checkout_pre_order_create_request_result", C10BS.LIZ, RC(), c10jzLJFF7, map);
                return;
            }
            return;
        }
        if (c107p instanceof C2427310By) {
            C2425910Bk.LIZ.getClass();
            C2427310By c2427310By = (C2427310By) c107p;
            C10JZ c10jzLJFF8 = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C2425910Bk.LIZIZ, c2427310By.LIZ, null, 12), C2445710Ja.LIZIZ(C2425910Bk.LIZJ, c2427310By.LIZIZ, null, 12), C2445710Ja.LIZIZ(C2425910Bk.LIZLLL, Integer.valueOf(c2427310By.LIZJ), null, 12), C2445710Ja.LIZIZ(C2425910Bk.LJ, 1, null, 12), C2445710Ja.LIZIZ(C2425910Bk.LJFF, c2427310By.LIZLLL, null, 12), C2445710Ja.LIZIZ(C2425910Bk.LJI, c2427310By.LJ, null, 12));
            C10RY c10ry9 = this.LLJLILLLLZIIL;
            if (c10ry9 != null) {
                c10ry9.LJLILLLLZI("checkout_pre_order_update_request_start", C2425810Bj.LIZ, RC(), c10jzLJFF8, map);
                return;
            }
            return;
        }
        if (c107p instanceof C10BB) {
            C10BN.LIZ.getClass();
            C10BB c10bb = (C10BB) c107p;
            C10JZ c10jzLJFF9 = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10BN.LIZIZ, c10bb.LIZ, null, 12), C2445710Ja.LIZIZ(C10BN.LIZJ, Integer.valueOf(c10bb.LIZIZ), null, 12), C2445710Ja.LIZIZ(C10BN.LIZLLL, Integer.valueOf(c10bb.LIZJ), null, 12), C2445710Ja.LIZIZ(C10BN.LJ, c10bb.LIZLLL, null, 12), C2445710Ja.LIZIZ(C10BN.LJFF, c10bb.LJ, null, 12), C2445710Ja.LIZIZ(C10BN.LJI, c10bb.LJFF, null, 12), C2445710Ja.LIZIZ(C10BN.LJII, c10bb.LJI, null, 12), C2445710Ja.LIZIZ(C10BN.LJIIIIZZ, c10bb.LJII, null, 12), C2445710Ja.LIZIZ(C10BN.LJIIIZ, Integer.valueOf(c10bb.LJIIIIZZ), null, 12), C2445710Ja.LIZIZ(C10BN.LJIIJ, 1, null, 12), C2445710Ja.LIZIZ(C10BN.LJIIJJI, c10bb.LJIIIZ, null, 12), C2445710Ja.LIZIZ(C10BN.LJIIL, Integer.valueOf(c10bb.LJIIJ), null, 12), C2445710Ja.LIZIZ(C10BN.LJIILIIL, c10bb.LJIIJJI, null, 12), C2445710Ja.LIZIZ(C10BN.LJIILJJIL, c10bb.LJIIL, null, 12), C2445710Ja.LIZIZ(C10BN.LJIILL, c10bb.LJIILIIL, null, 12));
            C10RY c10ry10 = this.LLJLILLLLZIIL;
            if (c10ry10 != null) {
                c10ry10.LJLILLLLZI("checkout_pre_order_update_request_result", C10BQ.LIZ, RC(), c10jzLJFF9, map);
            }
        }
    }

    public final void wZ(C10B3 c10b3) {
        gZ("checkout_native_request_token_result", 02y9.LJIIJJI(new Pair[]{new Pair("payment_method", c10b3.LJIIIZ), new Pair("checkout_id", c10b3.LJFF), new Pair("place_order_session_id", c10b3.LJ), new Pair("success", Integer.valueOf(c10b3.LIZ)), new Pair("error_code", c10b3.LIZJ)}));
        C10RY c10ry = this.LLJLILLLLZIIL;
        if (c10ry != null) {
            c10ry.LJLJJLL(RC(), c10b3.LIZ, c10b3.LIZIZ, c10b3.LIZJ, c10b3.LIZLLL, c10b3.LJ, c10b3.LJFF, c10b3.LJI, c10b3.LJII, c10b3.LJIIIIZZ, c10b3.LJIIIZ, c10b3.LJIIJ, c10b3.LJIIJJI);
        }
    }

    public final void xZ(C10CA c10ca) {
        C10RY c10ry = this.LLJLILLLLZIIL;
        if (c10ry != null) {
            c10ry.LJLJLJ(RC(), c10ca.LIZ, c10ca.LIZIZ, c10ca.LIZJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0138 A[PHI: r11
  0x0138: PHI (r11v4 java.lang.String) = (r11v3 java.lang.String), (r11v5 java.lang.String) binds: [B:84:0x0135, B:81:0x0125] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zZ(X.C234920zsP r24, X.C10B2 r25) {
        /*
            Method dump skipped, instructions count: 776
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment.zZ(X.0zsP, X.10B2):void");
    }
}

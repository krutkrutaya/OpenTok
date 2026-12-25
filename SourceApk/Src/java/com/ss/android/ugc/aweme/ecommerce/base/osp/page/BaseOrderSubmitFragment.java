package com.ss.android.ugc.aweme.ecommerce.base.osp.page;

import X.00IB;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03FD;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ae;
import X.04Ai;
import X.04C1;
import X.04WW;
import X.04Zx;
import X.04au;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.08b6;
import X.09iV;
import X.09ot;
import X.0Aln;
import X.0Eor;
import X.0F1n;
import X.0FFs;
import X.0JdD;
import X.0LHB;
import X.12j2;
import X.1RCS;
import X.1TqU;
import X.C05w0;
import X.C06BA;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C0iz2;
import X.C0jCE;
import X.C0jCG;
import X.C0k03;
import X.C0kQ4;
import X.C103260jyA;
import X.C103500jyY;
import X.C111050kPp;
import X.C117106Kz;
import X.C123940kqQ;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C81330j9h;
import X.C90520jdc;
import X.C91940jfu;
import X.C92230jgN;
import X.C92320jgW;
import X.C92340jgY;
import X.C92380jgc;
import X.C92660jh4;
import X.C94070jjL;
import X.C95260jlG;
import X.C95410jlV;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC52780Ov8;
import X.InterfaceC81170j8r;
import X.InterfaceC82080jCe;
import X.InterfaceC94540jk6;
import X.InterfaceC95180jl8;
import X.InterfaceC95320jlM;
import X.InterfaceC95330jlN;
import X.InterfaceC95340jlO;
import X.InterfaceC95350jlP;
import X.InterfaceC95390jlT;
import X.InterfaceC95400jlU;
import X.InterfaceC95450jlZ;
import X.InterfaceC95460jla;
import X.InterfaceC95470jlb;
import X.InterfaceC95480jlc;
import X.InterfaceC95950jmN;
import Y.ARunnableS25S0300000_20_I1;
import Y.AsS30S0100000_20_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.layer.OspFloatAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.OspTopAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.PerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BaseOrderSubmitFragment extends ECBaseFragment implements 0FFs, 04WW, 09ot, C0kQ4 {
    public static final C95410jlV LLLII;
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static BaseOrderSubmitFragment LLLIIIIL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExHELIOSKTYpZyAgOGs8KCg2ZgctOiocOiEpOxwmKiglPQkhKSIhLCEn";
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public C92660jh4 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJLIL;
    public final BPEAHandler LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public 04Ai LLJZIJLIL;
    public 04Ai LLL;
    public C103500jyY LLLF;
    public C0k03 LLLFF;
    public final AsS30S0100000_20_I1 LLLFFI;
    public volatile C0jCE LLLFZ;
    public final 1RCS LLLI;

    /* JADX WARN: Type inference failed for: r0v17, types: [X.0jlV] */
    static {
        02zt r3 = new 02zt(BaseOrderSubmitFragment.class, "assemViewModel", "getAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r3, new 02zt(BaseOrderSubmitFragment.class, "addressViewModel", "getAddressViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;", 0), new 02zt(BaseOrderSubmitFragment.class, "paymentInfoVM", "getPaymentInfoVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoViewModel;", 0), new 02zt(BaseOrderSubmitFragment.class, "skuSpecViewModel", "getSkuSpecViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;", 0), new 02zt(BaseOrderSubmitFragment.class, "shopVM", "getShopVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;", 0), new 02zt(BaseOrderSubmitFragment.class, "topAreaVM", "getTopAreaVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspTopAreaViewModel;", 0), new 02zt(BaseOrderSubmitFragment.class, "bottomVM", "getBottomVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;", 0), new 02zt(BaseOrderSubmitFragment.class, "floatAreaVM", "getFloatAreaVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/OspFloatAreaViewModel;", 0)};
        LLLII = new Object() { // from class: X.0jlV
        };
    }

    public BaseOrderSubmitFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        boolean z2;
        AssemVMLazy assemVMLazy3;
        boolean z3;
        boolean z4;
        boolean z5;
        AssemVMLazy assemVMLazy4;
        AssemVMLazy assemVMLazy5;
        AssemVMLazy assemVMLazy6;
        AssemVMLazy assemVMLazy7;
        AssemVMLazy assemVMLazy8;
        05L2 r2 = 057R.LIZ;
        039j r3 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r11 = new 057b(r3);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r11, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r16, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
            z = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r3), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r11, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r16, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        039j r4 = 02zz.LIZ(OspAddressViewModel.class);
        057b r112 = new 057b(r4);
        0575 r162 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r4), r112, new 057l(), new C240106nX(this, z), new C291406vo(this, z), function0LIZ2, r162, new C248806ow(this, z), new C249106oz(this, z), new C291906vt(this, z));
            z2 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r4), r112, function0LIZ2, r162, (Function0) null, (Function0) null, (Function0) null);
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z2 = true;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r4), r112, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r162, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJIJIL = assemVMLazy2;
        039j r42 = 02zz.LIZ(PaymentInfoViewModel.class);
        057b r113 = new 057b(r42);
        0575 r163 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r42), r113, new 057l(), new C240106nX(this, z2), new C291406vo(this, z2), function0LIZ3, r163, new C248806ow(this, z2), new C249106oz(this, z2), new C291906vt(this, z2));
            z3 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy3 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r42), r113, function0LIZ3, r163, (Function0) null, (Function0) null, (Function0) null);
            z3 = true;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z3 = true;
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r42), r113, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ3, r163, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJJ = assemVMLazy3;
        05L2 r43 = 058C.LIZ;
        039j r6 = 02zz.LIZ(SeaSkuCommonViewModel.class);
        057b r114 = new 057b(r6);
        0575 r164 = new 0575();
        Function0 function0LIZ4 = 057t.LIZ(this);
        if (Intrinsics.LJI(r43, r2)) {
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r6), r114, new 057l(), new C240106nX(this, z3), new C291406vo(this, z3), function0LIZ4, r164, new C248806ow(this, z3), new C249106oz(this, z3), new C291906vt(this, z3));
            z4 = false;
            z5 = true;
        } else if (r43 instanceof 05L2) {
            z4 = false;
            z5 = true;
            assemVMLazy4 = 0JdD.LIZ(this, r43, 057X.LJIIL(this, r6), r114, function0LIZ4, r164, (Function0) null, (Function0) null, (Function0) null);
        } else {
            z4 = false;
            z5 = true;
            if (!Intrinsics.LJI(r43, r43)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r6), r114, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ4, r164, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJJIL = assemVMLazy4;
        039j r62 = 02zz.LIZ(OspShopViewModel.class);
        057b r115 = new 057b(r62);
        0575 r165 = new 0575();
        Function0 function0LIZ5 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(this, r62), r115, new 057l(), new C240106nX(this, z5), new C291406vo(this, z5), function0LIZ5, r165, new C248806ow(this, z5), new C249106oz(this, z5), new C291906vt(this, z5));
        } else if (r2 instanceof 05L2) {
            assemVMLazy5 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r62), r115, function0LIZ5, r165, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r43)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(this, r62), r115, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ5, r165, new C248806ow(this, z4), new C249106oz(this, z4), new C291906vt(this, z4));
        }
        this.LLJJJJ = assemVMLazy5;
        039j r63 = 02zz.LIZ(OspTopAreaViewModel.class);
        057b r116 = new 057b(r63);
        0575 r166 = new 0575();
        Function0 function0LIZ6 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy6 = new AssemVMLazy(057X.LJIIL(this, r63), r116, new 057l(), new C240106nX(this, z5), new C291406vo(this, z5), function0LIZ6, r166, new C248806ow(this, z5), new C249106oz(this, z5), new C291906vt(this, z5));
        } else if (r2 instanceof 05L2) {
            assemVMLazy6 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r63), r116, function0LIZ6, r166, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r43)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy6 = new AssemVMLazy(057X.LJIIL(this, r63), r116, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ6, r166, new C248806ow(this, z4), new C249106oz(this, z4), new C291906vt(this, z4));
        }
        this.LLJJJJJIL = assemVMLazy6;
        039j r64 = 02zz.LIZ(OspBottomAreaViewModel.class);
        057b r117 = new 057b(r64);
        0575 r167 = new 0575();
        Function0 function0LIZ7 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy7 = new AssemVMLazy(057X.LJIIL(this, r64), r117, new 057l(), new C240106nX(this, z5), new C291406vo(this, z5), function0LIZ7, r167, new C248806ow(this, z5), new C249106oz(this, z5), new C291906vt(this, z5));
        } else if (r2 instanceof 05L2) {
            assemVMLazy7 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r64), r117, function0LIZ7, r167, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r43)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy7 = new AssemVMLazy(057X.LJIIL(this, r64), r117, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ7, r167, new C248806ow(this, z4), new C249106oz(this, z4), new C291906vt(this, z4));
        }
        this.LLJJJJLIIL = assemVMLazy7;
        039j r65 = 02zz.LIZ(OspFloatAreaViewModel.class);
        057b r7 = new 057b(r65);
        0575 r12 = new 0575();
        Function0 function0LIZ8 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy8 = new AssemVMLazy(057X.LJIIL(this, r65), r7, new 057l(), new C240106nX(this, z5), new C291406vo(this, z5), function0LIZ8, r12, new C248806ow(this, z5), new C249106oz(this, z5), new C291906vt(this, z5));
        } else if (r2 instanceof 05L2) {
            assemVMLazy8 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r65), r7, function0LIZ8, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r43)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy8 = new AssemVMLazy(057X.LJIIL(this, r65), r7, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ8, r12, new C248806ow(this, z4), new C249106oz(this, z4), new C291906vt(this, z4));
        }
        this.LLJJL = assemVMLazy8;
        this.LLJL = z5;
        this.LLJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1336));
        this.LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLFFI = new AsS30S0100000_20_I1(this, 7);
        this.LLLI = new 1RCS();
    }

    public static void dZ(BaseOrderSubmitFragment baseOrderSubmitFragment, String str) {
        InterfaceC95450jlZ interfaceC95450jlZ;
        C92340jgY c92340jgYBZ = baseOrderSubmitFragment.bZ();
        C94070jjL c94070jjL = new C94070jjL(str, 0, (String) null, 0, 120);
        C92660jh4 c92660jh4 = c92340jgYBZ.LIZJ;
        if (c92660jh4 != null) {
            C92230jgN c92230jgN = c92340jgYBZ.LIZIZ;
            if (c92230jgN == null || (interfaceC95450jlZ = c92230jgN.LJI) == null) {
                c92340jgYBZ.LJFF.LIZ(c92660jh4.LIZIZ, c94070jjL);
            } else {
                interfaceC95450jlZ.LIZ(c92660jh4.LIZIZ, c94070jjL);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Cv(java.util.Map<java.lang.String, java.lang.String> r9) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment.Cv(java.util.Map):boolean");
    }

    public final void Ja(C0jCG c0jCG) {
        this.LLLFZ = new C0jCE(c0jCG, getView());
        if (Intrinsics.LJI(XY().t, "one_step_checkout")) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
        } else {
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
            }
        }
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final void LY() {
        C91940jfu.LJFF = null;
        if (Intrinsics.LJI(XY().t, "one_step_checkout")) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
        }
    }

    @Override // X.C0kQ4
    public final C111050kPp<?> OO() {
        InterfaceC95950jmN interfaceC95950jmN = (InterfaceC95950jmN) XY().I91(InterfaceC95950jmN.class);
        if (interfaceC95950jmN != null) {
            return interfaceC95950jmN.Tw();
        }
        return null;
    }

    public final void SY() {
        XY().LLZILL.LJIILIIL(this, "a2270.b2768", null);
        ModuleManager moduleManager = XY().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJIIIIZZ(XY().LLZILL.LIZ("a2270.b2768"));
        }
        C91940jfu.LJFF = XY().LLZILL.LIZLLL;
    }

    public final OspAddressViewModel VY() {
        return (OspAddressViewModel) this.LLJJIJIL.LIZ();
    }

    public final OrderSubmitAssemViewModel XY() {
        return (OrderSubmitAssemViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final OspBottomAreaViewModel ZY() {
        return (OspBottomAreaViewModel) this.LLJJJJLIIL.LIZ();
    }

    public final C92340jgY bZ() {
        return (C92340jgY) this.LLJLIL.getValue();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final String getPageName() {
        return "order_submit";
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(this, 220));
    }

    public final boolean onBackPress() {
        return onBackPressed();
    }

    public final boolean onBackPressed() {
        InterfaceC95480jlc interfaceC95480jlc = (InterfaceC95480jlc) XY().I91(InterfaceC95480jlc.class);
        if (interfaceC95480jlc != null && interfaceC95480jlc.lX()) {
            return true;
        }
        XY().LLLIIII = "return";
        Context context = getContext();
        if (context == null) {
            return false;
        }
        C0iz2 c0iz2Cc3 = XY().cc3();
        if (c0iz2Cc3 != null && c0iz2Cc3.cY(context)) {
            return true;
        }
        this.LLLFZ = new C0jCE(C0jCG.CLOSE_BY_USER, getView());
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r6) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZJ;
        InterfaceC95180jl8 interfaceC95180jl8;
        02LM activity = getActivity();
        if (activity != null) {
            C92340jgY c92340jgYBZ = bZ();
            c92340jgYBZ.LIZLLL = XY().v;
            c92340jgYBZ.LIZ();
            C92230jgN c92230jgN = c92340jgYBZ.LIZIZ;
            viewLIZJ = C90520jdc.LIZJ(activity, (c92230jgN == null || (interfaceC95180jl8 = c92230jgN.LIZ) == null) ? 2131559942 : interfaceC95180jl8.getLayoutResId(), viewGroup, false);
        } else {
            viewLIZJ = null;
        }
        if (!(viewLIZJ instanceof View)) {
            viewLIZJ = null;
        }
        if (viewLIZJ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
                viewLIZJ.setTag(2131402369, this);
                02LM activity2 = getActivity();
                C05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZJ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZJ;
    }

    public final void onDestroy() {
        02LM activity;
        InterfaceC95320jlM interfaceC95320jlM;
        InterfaceC95350jlP interfaceC95350jlP;
        InterfaceC95340jlO interfaceC95340jlO;
        InterfaceC95330jlN interfaceC95330jlN;
        1TqU r1;
        1TqU r12;
        super.onDestroy();
        C92660jh4 c92660jh4 = this.LLJJLIIIJLLLLLLLZ;
        if (c92660jh4 != null && (r12 = c92660jh4.LIZLLL) != null) {
            r12.removeOnScrollListener(this.LLLFFI);
        }
        C92340jgY c92340jgYBZ = bZ();
        C92660jh4 c92660jh42 = c92340jgYBZ.LIZJ;
        if (c92660jh42 != null && (r1 = c92660jh42.LIZLLL) != null) {
            r1.removeOnScrollListener(c92340jgYBZ.LJI);
        }
        C92660jh4 c92660jh43 = c92340jgYBZ.LIZJ;
        if (c92660jh43 != null) {
            C92230jgN c92230jgN = c92340jgYBZ.LIZIZ;
            if (c92230jgN != null && (interfaceC95330jlN = c92230jgN.LJFF) != null) {
                interfaceC95330jlN.LIZIZ(c92660jh43);
            }
            C92320jgW c92320jgW = c92340jgYBZ.LJ;
            c92320jgW.getClass();
            View view = c92660jh43.LIZIZ;
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS25S0300000_20_I1(view, c92320jgW, null, 11));
            }
            C92230jgN c92230jgN2 = c92340jgYBZ.LIZIZ;
            if (c92230jgN2 != null && (interfaceC95340jlO = c92230jgN2.LJII) != null) {
                interfaceC95340jlO.onRelease();
            }
        }
        C92230jgN c92230jgN3 = c92340jgYBZ.LIZIZ;
        if (c92230jgN3 != null && (interfaceC95350jlP = c92230jgN3.LJ) != null) {
            interfaceC95350jlP.onRelease();
        }
        C92230jgN c92230jgN4 = c92340jgYBZ.LIZIZ;
        if (c92230jgN4 != null && (interfaceC95320jlM = c92230jgN4.LIZIZ) != null) {
            interfaceC95320jlM.reset();
        }
        c92340jgYBZ.LIZIZ = null;
        c92340jgYBZ.LIZJ = null;
        this.LLJLILLLLZIIL.removeCallbacksAndMessages(null);
        this.LLJJLIIIJLLLLLLLZ = null;
        if (!Intrinsics.LJI(XY().t, "one_step_checkout")) {
            C81330j9h c81330j9h = C81330j9h.LIZ;
            String str = XY().LLLIIII;
            c81330j9h.getClass();
            C81330j9h.LJJLIL(str);
        }
        LLLIIIIL = null;
        C81330j9h.LIZ.getClass();
        C81330j9h.LJIIIZ();
        XY().ob3(new AwS541S0100000_20_I1(this, 221));
        XY().Kd3();
        XY().Ld3();
        if (!Intrinsics.LJI(XY().t, "one_step_checkout") || (activity = getActivity()) == null) {
            return;
        }
        activity.finish();
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment" : BaseOrderSubmitFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        C81330j9h.LIZ.getClass();
        C81330j9h.LJZ();
        InterfaceC95400jlU interfaceC95400jlU = (InterfaceC95400jlU) XY().I91(InterfaceC95400jlU.class);
        if (interfaceC95400jlU != null) {
            interfaceC95400jlU.kI((PaymentInfoViewModel) this.LLJJJ.LIZ());
        }
    }

    public final void onStart() {
        Activity activityLIZ;
        super.onStart();
        if (0LHB.LIZIZ()) {
            C81330j9h.LIZ.getClass();
            C81330j9h.LJIIIIZZ();
            OrderSubmitAssemViewModel orderSubmitAssemViewModelXY = XY();
            orderSubmitAssemViewModelXY.withState(new AwS541S0100000_20_I1(orderSubmitAssemViewModelXY, 1028));
        }
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        1RCS r1 = this.LLLI;
        r1.LJI = AFwS149S0000000_20_I1.get$arr$(550);
        r1.LIZIZ(activityLIZ);
    }

    public final void onStop() {
        Activity activityLIZ;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        this.LLLI.LIZJ(activityLIZ);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        RecyclerView recyclerView;
        IECommerceHostService iECommerceHostServiceLJFF;
        1TqU r3;
        1TqU r32;
        1TqU r2;
        List<InterfaceC82080jCe> listLIZ;
        InterfaceC52780Ov8 interfaceC52780Ov8;
        InterfaceC94540jk6 interfaceC94540jk6;
        InterfaceC95460jla interfaceC95460jla;
        InterfaceC95320jlM interfaceC95320jlM;
        InterfaceC95180jl8 interfaceC95180jl8;
        super.onViewCreated(view, bundle);
        C92340jgY c92340jgYBZ = bZ();
        C0iz2 c0iz2Cc3 = XY().cc3();
        c92340jgYBZ.LIZ();
        C92230jgN c92230jgN = c92340jgYBZ.LIZIZ;
        C92660jh4 c92660jh4LIZ = (c92230jgN == null || (interfaceC95180jl8 = c92230jgN.LIZ) == null) ? null : interfaceC95180jl8.LIZ(this, view);
        c92340jgYBZ.LIZJ = c92660jh4LIZ;
        if (c92660jh4LIZ != null) {
            C92230jgN c92230jgN2 = c92340jgYBZ.LIZIZ;
            if (c92230jgN2 != null && (interfaceC95320jlM = c92230jgN2.LIZIZ) != null) {
                interfaceC95320jlM.LIZ(c92660jh4LIZ);
            }
            C92230jgN c92230jgN3 = c92340jgYBZ.LIZIZ;
            if (c92230jgN3 != null && (interfaceC95460jla = c92230jgN3.LIZJ) != null) {
                interfaceC95460jla.LIZ(c92660jh4LIZ);
            }
            C92230jgN c92230jgN4 = c92340jgYBZ.LIZIZ;
            if (c92230jgN4 == null || (interfaceC94540jk6 = c92230jgN4.LIZLLL) == null || (listLIZ = interfaceC94540jk6.LIZ(c92660jh4LIZ)) == null) {
                listLIZ = 03FD.INSTANCE;
            }
            if (c0iz2Cc3 != null) {
                c0iz2Cc3.QQ(listLIZ);
            }
            1TqU r22 = c92660jh4LIZ.LIZLLL;
            if (r22 != null) {
                r22.removeOnScrollListener(c92340jgYBZ.LJI);
            }
            1TqU r23 = c92660jh4LIZ.LIZLLL;
            if (r23 != null) {
                r23.addOnScrollListener(c92340jgYBZ.LJI);
            }
            032S r33 = c92660jh4LIZ.LIZLLL;
            if (r33 != null && (interfaceC52780Ov8 = (InterfaceC52780Ov8) c92340jgYBZ.LIZ.I91(InterfaceC52780Ov8.class)) != null) {
                interfaceC52780Ov8.CF(r33);
            }
        }
        this.LLJJLIIIJLLLLLLLZ = c92340jgYBZ.LIZJ;
        if (getContext() != null) {
            C92660jh4 c92660jh4 = this.LLJJLIIIJLLLLLLLZ;
            if (c92660jh4 != null && (r2 = c92660jh4.LIZLLL) != null) {
                r2.setItemAnimator((00IB) null);
            }
            C92660jh4 c92660jh42 = this.LLJJLIIIJLLLLLLLZ;
            if (c92660jh42 != null && (r32 = c92660jh42.LIZLLL) != null) {
                r32.addOnScrollListener(this.LLLFFI);
            }
            C92660jh4 c92660jh43 = this.LLJJLIIIJLLLLLLLZ;
            if (c92660jh43 != null && (r3 = c92660jh43.LIZLLL) != null) {
                r3.setItemViewCacheSize(((Number) C95260jlG.LIZ.getValue()).intValue());
            }
            C92660jh4 c92660jh44 = this.LLJJLIIIJLLLLLLLZ;
            if (c92660jh44 != null && (recyclerView = c92660jh44.LIZLLL) != null) {
                04Zx r24 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) PerformanceOptDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(false);
                    04au.LIZ(jLIZIZ, IPerformanceOptDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IPerformanceOptDependencyService.class);
                }
                ((IPerformanceOptDependencyService) iECommerceHostServiceLJFF).createFpsMonitor("tiktokec_anchor_order_submit").LIZ(recyclerView);
            }
            02LM activity = getActivity();
            Window window = activity != null ? activity.getWindow() : null;
            View view2 = getView();
            if (window != null && view2 != null) {
                new KeyBoardVisibilityUtil(getLifecycle(), window, view2, null, new AwS422S0200000_20_I1(this, view2, 23));
            }
            if (XY().LLLZZ || XY().K) {
                C92660jh4 c92660jh45 = this.LLJJLIIIJLLLLLLLZ;
                C103260jyA.LIZJ(c92660jh45 != null ? c92660jh45.LJ : null);
            }
        }
        C92660jh4 c92660jh46 = this.LLJJLIIIJLLLLLLLZ;
        if (c92660jh46 != null) {
            C92380jgc c92380jgc = new C92380jgc(this, c92660jh46, VY(), ZY(), (SeaSkuCommonViewModel) this.LLJJJIL.LIZ());
            InterfaceC95390jlT interfaceC95390jlT = (InterfaceC95390jlT) XY().I91(InterfaceC95390jlT.class);
            if (interfaceC95390jlT != null) {
                interfaceC95390jlT.V0(c92380jgc);
            }
            InterfaceC81170j8r interfaceC81170j8r = (InterfaceC81170j8r) XY().I91(InterfaceC81170j8r.class);
            if (interfaceC81170j8r != null) {
                interfaceC81170j8r.V0(c92380jgc);
            }
        }
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jhm
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJIJI;
            }
        }, null, new AwS572S0100000_20_I1(this, 205), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jhW
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLFF);
            }
        }, null, new AwS572S0100000_20_I1(this, 273), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0ji7
            public final Object get(Object obj) {
                return ((C92010jg1) obj).D;
            }
        }, null, new AwS572S0100000_20_I1(this, 285), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jiG
            public final Object get(Object obj) {
                return ((C92010jg1) obj).A;
            }
        }, null, new AwS572S0100000_20_I1(this, 294), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jhQ
            public final Object get(Object obj) {
                return Integer.valueOf(((C92010jg1) obj).LL);
            }
        }, null, new AwS572S0100000_20_I1(this, 207), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jgl
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLIIII);
            }
        }, null, new AwS572S0100000_20_I1(this, 219), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jhF
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLFFI);
            }
        }, null, new AwS572S0100000_20_I1(this, 230), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jiA
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLL;
            }
        }, null, new AwS572S0100000_20_I1(this, 243), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jgv
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJIJIIJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 258), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jkF
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJZIJLIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 271), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jkO
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLL;
            }
        }, null, new AwS572S0100000_20_I1(this, 281), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0ji4
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJLLIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 297), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jiD
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJLLL;
            }
        }, null, new AwS572S0100000_20_I1(this, 176), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jgo
            public final Object get(Object obj) {
                return Integer.valueOf(((C92010jg1) obj).LLJLL);
            }
        }, null, new AwS572S0100000_20_I1(this, 269), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jkL
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 289), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jkU
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLILI;
            }
        }, null, new AwS572S0100000_20_I1(this, 300), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jiW
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLZLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 184), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jhH
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLZZJLIL);
            }
        }, null, new AwS572S0100000_20_I1(this, 192), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jhJ
            public final Object get(Object obj) {
                return Integer.valueOf(((C92010jg1) obj).LLJZ);
            }
        }, null, new AwS572S0100000_20_I1(this, 202), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jhT
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLLZI);
            }
        }, null, new AwS572S0100000_20_I1(this, 215), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModelXY = XY();
        selectSubscribe(orderSubmitAssemViewModelXY, new 02zt() { // from class: X.0jgt
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLLL;
            }
        }, new 02zt() { // from class: X.0jkf
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLLLLL;
            }
        }, new 02zt() { // from class: X.0jiN
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLLLLLL;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModelXY).usedInReusedScene), null, new C123940kqQ(this, 15));
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jiL
            public final Object get(Object obj) {
                return ((C92010jg1) obj).B;
            }
        }, null, new AwS572S0100000_20_I1(this, 250), 6);
        C117106Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0jkq
            public final Object get(Object obj) {
                return ((C92010jg1) obj).C;
            }
        }, null, new AwS572S0100000_20_I1(this, 263), 6);
        InterfaceC95470jlb interfaceC95470jlb = (InterfaceC95470jlb) XY().I91(InterfaceC95470jlb.class);
        if (interfaceC95470jlb != null) {
            VY();
            this.LLJJJ.LIZ();
            ZY();
            interfaceC95470jlb.hh();
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap<String, Object> map = XY().LLLLIIIILLL;
        ModuleManager moduleManager = XY().LLZLLIL;
        int i = moduleManager != null ? moduleManager.LJIILLIIL : 0;
        c81330j9h.getClass();
        C81330j9h.LJJIFFI(i, map);
        XY().uc3(this, VY(), (PaymentInfoViewModel) this.LLJJJ.LIZ(), ZY(), (OspShopViewModel) this.LLJJJJ.LIZ());
        ModuleManager moduleManager2 = XY().LLZLLIL;
        if (moduleManager2 != null) {
            moduleManager2.LIZJ(view);
        }
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}

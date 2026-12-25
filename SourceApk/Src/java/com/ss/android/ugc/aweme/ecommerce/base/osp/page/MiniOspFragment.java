package com.ss.android.ugc.aweme.ecommerce.base.osp.page;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.037H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03SP;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03yQ;
import X.03z4;
import X.04Ai;
import X.04C1;
import X.04Ct;
import X.04WW;
import X.04Zx;
import X.04au;
import X.04lL;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05XK;
import X.05hh;
import X.05w0;
import X.06BA;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06kI;
import X.06ke;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.079B;
import X.07UQ;
import X.07eR;
import X.08b6;
import X.09iV;
import X.09ot;
import X.0Aln;
import X.0BWm;
import X.0JdD;
import X.0Jiz;
import X.0Jjc;
import X.0K7N;
import X.0cz3;
import X.0iwK;
import X.0iwP;
import X.0izV;
import X.0iza;
import X.0izb;
import X.0j0b;
import X.0j1A;
import X.0j1B;
import X.0j1C;
import X.0j1D;
import X.0j1E;
import X.0j2R;
import X.0j2S;
import X.0j2T;
import X.0j8H;
import X.0j8K;
import X.0j8m;
import X.0j99;
import X.0j9A;
import X.0j9B;
import X.0j9C;
import X.0j9g;
import X.0jAf;
import X.0jBJ;
import X.0jDn;
import X.0jNx;
import X.0jNy;
import X.0jTI;
import X.0jUT;
import X.0jVU;
import X.0jXp;
import X.0jZ0;
import X.0jab;
import X.0jac;
import X.0jam;
import X.0jan;
import X.0jao;
import X.0jdc;
import X.0je0;
import X.0jfu;
import X.0jg1;
import X.0jh7;
import X.0jhb;
import X.0jhd;
import X.0jhe;
import X.0jhf;
import X.0jhg;
import X.0jik;
import X.0jit;
import X.0jiu;
import X.0jl0;
import X.0jl1;
import X.0jl2;
import X.0jl3;
import X.0jl4;
import X.0jl5;
import X.0jl6;
import X.0jlt;
import X.0jlu;
import X.0jm0;
import X.0jmE;
import X.0jnR;
import X.0joR;
import X.0jv7;
import X.0jv8;
import X.0k4Z;
import X.0kP5;
import X.0kPD;
import X.12Vv;
import X.12j2;
import X.1Oyt;
import X.1ZBa;
import X.1ZC6;
import X.C0FJZ;
import X.C32390Eor;
import X.C39690F1n;
import X.C43430FFx;
import X.InterfaceC43380FFs;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.ActivityUserSelection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipOpenCashierParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipPaymentMethodChangeEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentFailedPopupMessage;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayTrackInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.GyroUplinkParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelSnapInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoClientParam;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoExperimentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.EmailAuthorizationSnapInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.FinancingDetails;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MembershipCheckoutInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspScene;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PayMiddleFailedEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PayRiskControlParam;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShippingAddressParam;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.PerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MiniOspFragment extends ECBaseFragment implements InterfaceC43380FFs, 037H, c, 04WW, 09ot {
    public static final C43430FFx LLLFFI;
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static MiniOspFragment LLLI = null;
    public static boolean LLLII = false;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvHELIOSLGExKTYpZyAgOGs8KCg2ZgglJyYcOzUKOy40JSAiPQ==";
    public 032S LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public FrameLayout LLJJJ;
    public TuxNavBar LLJJJIL;
    public 05hh LLJJJJ;
    public ConstraintLayout LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public 0j9g LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final BPEAHandler LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public 04Ai LLL;
    public 04Ai LLLF;
    public final 0jao LLLFF;

    static {
        02zt r4 = new 02zt(MiniOspFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
        LLLFFI = new C43430FFx();
    }

    public MiniOspFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(MiniOspViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0jan(this));
        this.LLJL = 02zF.LIZJ(new 0jh7(this));
        this.LLJLIL = 02zF.LIZJ(new 0jam(this));
        this.LLJLL = new BPEAHandler(Looper.getMainLooper());
        this.LLLFF = new 0jao(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment
    public final boolean Cv(Map<String, String> map) {
        String strLIZIZ;
        String string;
        BillInfoData billInfoData;
        List list;
        String string2;
        BillInfoData billInfoData2 = XY().LLJJJJJIL;
        if (billInfoData2 == null || billInfoData2.addonOrder == null) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append("addon_order,");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (strLIZIZ.length() > 0) {
            ((HashMap) map).put("ui_elements_data", strLIZIZ);
        }
        MiniOspViewModel miniOspViewModelXY = XY();
        0jg1 state = ((AssemViewModel) miniOspViewModelXY).vmDispatcher.getState();
        Map mapLJIIJJI = miniOspViewModelXY.LLLJL.LJIIJJI();
        if (mapLJIIJJI != null) {
            for (Map.Entry entry : mapLJIIJJI.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value == null || (string2 = value.toString()) == null) {
                    string2 = "";
                }
                ((HashMap) map).put(key, string2);
            }
        }
        if (state.LL != 0) {
            Integer num = miniOspViewModelXY.LLLLLIL;
            if (num == null || (string = num.toString()) == null) {
                string = "0";
            }
            HashMap map2 = (HashMap) map;
            map2.put("biz_type", string);
            map2.put("content_list_size", String.valueOf(state.LLJJIJI.size()));
            int i = state.LL;
            if (i == 2 || i == 3) {
                map2.put("blank_type", "error_status");
                return true;
            }
            BillInfoData billInfoData3 = miniOspViewModelXY.LLJJJJJIL;
            if (billInfoData3 == null || billInfoData3.LJ().length == 0 || (billInfoData = miniOspViewModelXY.LLJJJJJIL) == null || (list = billInfoData.newShopOrders) == null || list.isEmpty()) {
                map2.put("blank_type", "no_meta_data");
                return true;
            }
            if (state.LLJJIJI.isEmpty()) {
                map2.put("blank_type", "empty_data_list");
            }
        }
        032S r1 = this.LLJJIJIIJIL;
        if (r1 == null || (r1.getChildCount() > 0 && r1.getHeight() > 0)) {
            return false;
        }
        ((HashMap) map).put("blank_type", "empty_view");
        return true;
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment
    public final void LY() {
        0jfu.LJFF = null;
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment
    public final void SY() {
        XY().LLLJL.LJIILIIL(this, "a2270.b2768", (String) null);
        ModuleManager moduleManager = XY().LLLL;
        if (moduleManager != null) {
            String str = XY().LLLJL.LIZJ;
            if (str == null) {
                str = "";
            }
            moduleManager.LJJIIZ = str;
        }
        0jfu.LJFF = XY().LLLJL.LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0046 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0K5o VY() throws android.content.res.Resources.NotFoundException {
        /*
            r8 = this;
            android.content.res.Resources r1 = r8.getResources()
            r0 = 2131835107(0x7f1138e3, float:1.9303343E38)
            java.lang.String r3 = r1.getString(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r8.XY()
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r0.LLJJJJJIL
            r5 = 0
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r0.paymentMethods
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkText r1 = r0.topSecurityText
            if (r1 == 0) goto Lae
            java.lang.String r2 = r1.getLink()
            java.lang.String r0 = r1.getText()
            if (r0 == 0) goto Laf
            boolean r0 = X.07CV.LIZIZ(r2)
            if (r0 == 0) goto Laf
            r4 = 1
        L2d:
            if (r1 == 0) goto L7e
            java.lang.String r0 = r1.getText()
            if (r0 == 0) goto L7e
            java.lang.String r7 = r1.getText()
        L39:
            X.0K5o r6 = new X.0K5o
            r6.<init>()
            r6.LIZJ = r3
            boolean r0 = X.0jZ0.LIZ()
            if (r0 != 0) goto L48
            if (r4 == 0) goto L7d
        L48:
            com.bytedance.tux.navigation.TuxNavBar r3 = r8.LLJJJIL
            if (r4 == 0) goto L53
            r0 = 2130772965(0x7f0103e5, float:1.7149063E38)
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
        L53:
            r1 = 2131100676(0x7f060404, float:1.781374E38)
            r0 = 2130774900(0x7f010b74, float:1.7152988E38)
            android.text.SpannableString r0 = X.0jbx.LIZIZ(r3, r7, r1, r0, r5)
            r6.LIZLLL = r0
            X.0jls r0 = new X.0jls
            r0.<init>(r4, r8, r2)
            r6.LIZ(r0)
            com.bytedance.tux.navigation.TuxNavBar r3 = r8.LLJJJIL
            if (r3 == 0) goto L7d
            X.0kpR r2 = new X.0kpR
            r2.<init>()
            X.0jll r1 = new X.0jll
            r1.<init>()
            X.0jlk r0 = new X.0jlk
            r0.<init>(r4, r8)
            X.0kQU.LJ(r3, r2, r1, r0)
        L7d:
            return r6
        L7e:
            boolean r0 = X.0jGT.LIZ()
            r1 = 2131834925(0x7f11382d, float:1.9302974E38)
            if (r0 == 0) goto La4
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r8.XY()
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r0.LLJJJJJIL
            if (r0 == 0) goto L9b
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarling r0 = r0.starlingTexts
            if (r0 == 0) goto L9b
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText r0 = r0.guaranteeInfo
            if (r0 == 0) goto L9b
            java.lang.String r7 = r0.text
            if (r7 != 0) goto L39
        L9b:
            android.content.res.Resources r0 = r8.getResources()
            java.lang.String r7 = r0.getString(r1)
            goto L39
        La4:
            android.content.res.Resources r0 = r8.getResources()
            java.lang.String r7 = r0.getString(r1)
            goto L39
        Lad:
            r1 = r5
        Lae:
            r2 = r5
        Laf:
            r4 = 0
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment.VY():X.0K5o");
    }

    public final MiniOspViewModel XY() {
        return this.LLJJJJLIIL.LIZ();
    }

    public final void finish() {
        IEventCenter iEventCenter;
        if (XY().LLLLLLLZIL) {
            return;
        }
        XY().LLLLLLLZIL = true;
        if (XY().gb3().LJIIIIZZ() && (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) != null) {
            iEventCenter.LIZ("ec_close_mini_osp", 06ke.LJIIIIZZ(XY().Ma3(XY().LLLJIL)));
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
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

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment
    public final String getPageName() {
        return "mini_order_submit";
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // v3c.c
    public final String getViewName() {
        return "OrderSubmitFragment";
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment
    public final void l3(C32390Eor c32390Eor) {
        C39690F1n.LIZIZ(c32390Eor, "lib_track_builtin_lane_business", new 0je0(this));
    }

    public final boolean onBackPress() {
        XY().LLJZIJLIL = "return";
        finish();
        return false;
    }

    @Override // X.InterfaceC43380FFs
    public final boolean onBackPressed() {
        XY().LLJZIJLIL = "return";
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ModuleManager moduleManager = XY().LLLL;
        if (moduleManager != null) {
            moduleManager.LJIIIZ(this);
        }
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        if (XY().gb3().LJII()) {
            tuxImmersionBarLIZLLL.LJIIIZ(0);
        } else {
            tuxImmersionBarLIZLLL.LJIIIIZZ(2131099676);
        }
        tuxImmersionBarLIZLLL.LIZLLL();
        LLLI = this;
        0j9g r3 = XY().LLJJJIL;
        this.LLJJL = r3;
        if (r3 != null) {
            HashMap map = XY().LLLFZ;
            ConcurrentHashMap concurrentHashMap = r3.LIZ;
            if (map != null) {
                concurrentHashMap.putAll(map);
            }
        }
        0j9g r4 = this.LLJJL;
        if (r4 != null) {
            ConcurrentHashMap concurrentHashMap2 = r4.LIZ;
            concurrentHashMap2.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            concurrentHashMap2.put("page_name", "mini_order_submit");
            r4.LIZJ = SystemClock.elapsedRealtime();
            r4.LJIJI = new BPEAHandler(Looper.getMainLooper());
            r4.LJIJJ = false;
            r4.LJIILLIIL.LIZ = null;
            r4.LJIIZILJ.LIZ();
        }
        MiniOspViewModel miniOspViewModelXY = XY();
        int iLJIIJJI = 0kP5.LJIIJJI(0kP5.LIZ, 0k4Z.LIZ(miniOspViewModelXY.LLLLLIL), "order_submit", (String) null, (0kPD) null, 12);
        BillInfoData billInfoData = miniOspViewModelXY.LLJJJJJIL;
        if (billInfoData == null) {
            0jBJ r32 = miniOspViewModelXY.LLLIIII;
            if (r32 != null) {
                if (r32.LJIIJ != null) {
                    miniOspViewModelXY.Db3(0);
                    07UQ.LJI(miniOspViewModelXY, 03SP.INSTANCE, new 0iza(miniOspViewModelXY, iLJIIJJI, (03z4) null));
                } else if (r32 != null && r32.LJIIJJI != null) {
                    miniOspViewModelXY.Db3(0);
                    miniOspViewModelXY.setState(new 0jDn(true));
                    07UQ.LJI(miniOspViewModelXY, 03SP.INSTANCE, new 0izb(miniOspViewModelXY, iLJIIJJI, (03z4) null));
                }
            }
        } else {
            miniOspViewModelXY.Qa3(billInfoData, new BillInfoRequest((String) null, 0, (List) null, true, true, true, 0iwP.LIZ(), (List) null, (Boolean) null, (List) null, (List) null, true, (PaymentMethodInfo) null, (Map) null, (String) null, (List) null, (List) null, (int[]) null, (String) null, (List) null, (Integer) null, Boolean.FALSE, (String) null, (List) null, (String) null, (String) null, iLJIIJJI, (Boolean) null, (AddonExtraInfo) null, (ChangeInfo) null, (ActivityUserSelection) null, (Boolean) null, (Boolean) null, (String) null, (AddonPanelSnapInfo) null, (OspScene) null, (List) null, (ShippingAddressParam) null, (EmailAuthorizationSnapInfo) null, (Integer) null, (Integer) null, (Integer) null, (Boolean) null, (BillInfoClientParam) null, (IdentityInfo) null, (Map) null, (PayTrackInfo) null, (Integer) null, (FinancingDetails) null, (String) null, (String) null, (PayRiskControlParam) null, (Boolean) null, (MembershipCheckoutInfo) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (BillInfoExperimentInfo) null, (GyroUplinkParams) null), true, (Integer) null, (ChangeInfo) null);
            if (miniOspViewModelXY.LLLILZJ) {
                miniOspViewModelXY.LLLILZJ = false;
                BillInfoData billInfoData2 = miniOspViewModelXY.LLJJJJJIL;
                if (billInfoData2 != null) {
                    miniOspViewModelXY.ob3(billInfoData2);
                }
            }
        }
        0jVU.LIZ.getClass();
        0jVU.LJ("order_submit");
        0jVU.LIZLLL(this, "order_submit");
        if (0jZ0.LIZ()) {
            Context context = getContext();
            1Oyt.LIZ(context != null ? 00fM.M3(context) : null, 0jXp.LIZ());
        }
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_pay_middle_successed", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZLLL("ec_pay_middle_failed", this);
        }
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZLLL("ec_resend_pay_request", this);
        }
        IEventCenter iEventCenter4 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter4 != null) {
            iEventCenter4.LIZLLL("ec_payment_error_dialog", this);
        }
        IEventCenter iEventCenter5 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter5 != null) {
            iEventCenter5.LIZLLL("ec_pipo_change_payment_method", this);
        }
        IEventCenter iEventCenter6 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter6 != null) {
            iEventCenter6.LIZLLL("ec_membership_open_cashier", this);
        }
        IEventCenter iEventCenter7 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter7 != null) {
            iEventCenter7.LIZLLL("payment_ccdc_bindcard_tips", this);
        }
        MiniOspViewModel miniOspViewModelXY2 = XY();
        IEventCenter iEventCenter8 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter8 != null) {
            iEventCenter8.LIZLLL("ec_osp_resend_order_create", miniOspViewModelXY2);
        }
        IEventCenter iEventCenter9 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter9 != null) {
            iEventCenter9.LIZLLL("ec_payment_change_mini_osp", miniOspViewModelXY2);
        }
        IEventCenter iEventCenter10 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter10 != null) {
            iEventCenter10.LIZLLL("ec_payment_refresh_cashier", miniOspViewModelXY2);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02LM activity = getActivity();
        View viewLIZJ = activity != null ? 0jdc.LIZJ(activity, 2131560522, viewGroup, false) : null;
        if (!(viewLIZJ instanceof View)) {
            viewLIZJ = null;
        }
        if (viewLIZJ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
                viewLIZJ.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZJ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZJ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment
    public final void onDestroy() {
        super.onDestroy();
        LLLFFI.getClass();
        C43430FFx.LIZIZ("MiniOspFragment#onDestroy", false);
        0j9g r1 = this.LLJJL;
        if (r1 != null) {
            r1.LJIJJLI(XY().LLJZIJLIL);
        }
        LLLI = null;
        0j9g r2 = this.LLJJL;
        if (r2 != null) {
            r2.LJIIZILJ.LIZ();
            r2.LIZ.clear();
            r2.LIZIZ = -1L;
            r2.LJI = -1L;
            r2.LJII = -1L;
            r2.LJIIIIZZ = 0;
            r2.LIZJ = -1L;
            r2.LIZLLL = -1L;
            r2.LJ = -1L;
            r2.LJFF = -1L;
            ((ArrayList) r2.LJIIIZ).clear();
            ((ArrayList) r2.LJIIJ).clear();
            ((ArrayList) r2.LJIIL).clear();
            ((ArrayList) r2.LJIIJJI).clear();
            ((ArrayList) r2.LJIILIIL).clear();
            ((ArrayList) r2.LJIILJJIL).clear();
            ((ArrayList) r2.LJIILL).clear();
            r2.LJIILLIIL.LIZ = null;
            r2.LJIL = null;
            r2.LJJ = null;
            BPEAHandler bPEAHandler = r2.LJIJI;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacks(r2.LJJI);
            }
            r2.LJIJI = null;
            r2.LJIJJ = false;
        }
        MiniOspViewModel miniOspViewModelXY = XY();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_osp_resend_order_create", miniOspViewModelXY);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("ec_payment_change_mini_osp", miniOspViewModelXY);
        }
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZJ("ec_payment_refresh_cashier", miniOspViewModelXY);
        }
        0jVU.LIZ.getClass();
        0jVU.LIZJ(this);
        IEventCenter iEventCenter4 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter4 != null) {
            iEventCenter4.LIZJ("ec_pay_middle_successed", this);
        }
        IEventCenter iEventCenter5 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter5 != null) {
            iEventCenter5.LIZJ("ec_pay_middle_failed", this);
        }
        IEventCenter iEventCenter6 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter6 != null) {
            iEventCenter6.LIZJ("ec_resend_pay_request", this);
        }
        IEventCenter iEventCenter7 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter7 != null) {
            iEventCenter7.LIZJ("ec_payment_error_dialog", this);
        }
        IEventCenter iEventCenter8 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter8 != null) {
            iEventCenter8.LIZJ("ec_pipo_change_payment_method", this);
        }
        IEventCenter iEventCenter9 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter9 != null) {
            iEventCenter9.LIZJ("ec_membership_open_cashier", this);
        }
        IEventCenter iEventCenter10 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter10 != null) {
            iEventCenter10.LIZJ("payment_ccdc_bindcard_tips", this);
        }
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) throws Resources.NotFoundException {
        0j9g r1;
        String str3;
        String string;
        02LM activity;
        Context context;
        0j8m r12;
        0j8m r13;
        try {
            switch (str.hashCode()) {
                case -1413704395:
                    if (str.equals("ec_resend_pay_request")) {
                        06Kz.LJIJJ(XY(), new 0j1B(this));
                        break;
                    }
                    break;
                case -247382535:
                    if (str.equals("ec_payment_error_dialog")) {
                        try {
                            Gson gsonLJFF = 06ke.LJFF();
                            04Zx r0 = 04Zx.LIZ;
                            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(0j8m.class)) : new 0j2S().getType());
                            if (!(objFromJson instanceof 0j8m)) {
                                objFromJson = null;
                            }
                            r13 = (0j8m) objFromJson;
                        } catch (t unused) {
                        }
                        String str4 = r13 != null ? r13.LIZ : null;
                        try {
                            break;
                        } catch (Exception e) {
                            03yQ.LJ(e);
                            return;
                        }
                    }
                    break;
                case -63025501:
                    if (str.equals("ec_pipo_change_payment_method")) {
                        Gson gsonLJFF2 = 06ke.LJFF();
                        04Zx r02 = 04Zx.LIZ;
                        Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(MembershipPaymentMethodChangeEvent.class)) : new 0j1D().getType());
                        if (!(objFromJson2 instanceof MembershipPaymentMethodChangeEvent)) {
                            objFromJson2 = null;
                        }
                        MembershipPaymentMethodChangeEvent membershipPaymentMethodChangeEvent = (MembershipPaymentMethodChangeEvent) objFromJson2;
                        if (membershipPaymentMethodChangeEvent != null && Intrinsics.LJI(membershipPaymentMethodChangeEvent.type, "add_new_payment_method")) {
                            MiniOspViewModel.wb3(XY(), false, false, false, (ChangeInfo) null, (Integer) null, 127);
                            break;
                        }
                    }
                    break;
                case 175485686:
                    if (str.equals("ec_membership_open_cashier")) {
                        Context activity2 = getActivity();
                        if (activity2 != null || (activity2 = getContext()) != null) {
                            Gson gsonLJFF3 = 06ke.LJFF();
                            04Zx r03 = 04Zx.LIZ;
                            Object objFromJson3 = GsonProtectorUtils.fromJson(gsonLJFF3, str2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(MembershipOpenCashierParams.class)) : new 0j1C().getType());
                            if (!(objFromJson3 instanceof MembershipOpenCashierParams)) {
                                objFromJson3 = null;
                            }
                            MembershipOpenCashierParams membershipOpenCashierParams = (MembershipOpenCashierParams) objFromJson3;
                            if (membershipOpenCashierParams != null) {
                                079B.LJ("ec_membership_open_cashier");
                                MiniOspViewModel.ub3(XY(), activity2, (String) null, true, membershipOpenCashierParams, 24);
                                break;
                            }
                        }
                    }
                    break;
                case 266667747:
                    if (str.equals("payment_ccdc_bindcard_tips") && (context = getContext()) != null) {
                        try {
                            Gson gsonLJFF4 = 06ke.LJFF();
                            04Zx r04 = 04Zx.LIZ;
                            Object objFromJson4 = GsonProtectorUtils.fromJson(gsonLJFF4, str2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(0j8m.class)) : new 0j2T().getType());
                            if (!(objFromJson4 instanceof 0j8m)) {
                                objFromJson4 = null;
                            }
                            r12 = (0j8m) objFromJson4;
                        } catch (t unused2) {
                        }
                        String str5 = r12 != null ? r12.LIZIZ : null;
                        0jUT.LJIILIIL(context, str5, (Function0) null);
                        break;
                    }
                    break;
                case 333593967:
                    if (str.equals("ec_pay_middle_failed")) {
                        try {
                            Gson gsonLJFF5 = 06ke.LJFF();
                            04Zx r05 = 04Zx.LIZ;
                            Object objFromJson5 = GsonProtectorUtils.fromJson(gsonLJFF5, str2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(PayMiddleFailedEvent.class)) : new 0j2R().getType());
                            if (!(objFromJson5 instanceof PayMiddleFailedEvent)) {
                                objFromJson5 = null;
                            }
                            payMiddleFailedEvent = (PayMiddleFailedEvent) objFromJson5;
                        } catch (t unused3) {
                        }
                        if (payMiddleFailedEvent != null && (string = payMiddleFailedEvent.errorMessage) != null && (activity = getActivity()) != null) {
                            String string2 = PipoPaymentFailedPopupMessage.LIZ().title;
                            if (string2 == null) {
                                string2 = getResources().getString(2131855195);
                            }
                            String string3 = PipoPaymentFailedPopupMessage.LIZ().action;
                            if (string3 == null) {
                                string3 = getResources().getString(2131855194);
                            }
                            if (string.length() == 0) {
                                string = getResources().getString(2131834700);
                            }
                            12Vv r14 = new 12Vv(activity);
                            r14.LJII(string);
                            r14.LJIIIIZZ(string2);
                            0cz3.LIZ(r14, new 1ZC6(string3));
                            ((1ZBa) r14).LJII = false;
                            new 04Ai(r14).LIZLLL();
                            break;
                        }
                    }
                    break;
                case 1025755504:
                    if (str.equals("ec_pay_middle_successed") && (r1 = this.LLJJL) != null) {
                        PaymentInfo paymentInfo = XY().LLJL;
                        payMiddleFailedEvent = paymentInfo != null ? paymentInfo.paymentMethod : null;
                        try {
                            if (0iwK.LIZ()) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                linkedHashMap.putAll(r1.LIZ);
                                if (payMiddleFailedEvent == null || (str3 = ((PaymentMethod) payMiddleFailedEvent).id) == null) {
                                    str3 = "";
                                }
                                linkedHashMap.put("payment_method_id", str3);
                                linkedHashMap.put("pay_type", payMiddleFailedEvent != null ? payMiddleFailedEvent.LJJIL() : "");
                                Boolean bool = Boolean.FALSE;
                                linkedHashMap.put("is_poll_order", bool);
                                linkedHashMap.put("is_three_order_campaign", bool);
                                linkedHashMap.put("source", "FE_QUERY");
                                0j9g.LJJIJL("rd_pipo_payment_success", linkedHashMap);
                                break;
                            }
                        } catch (Throwable th) {
                            03yQ.LJ(th);
                            return;
                        }
                    }
                    break;
            }
        } catch (t unused4) {
        }
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment" : MiniOspFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        0j9g r2 = this.LLJJL;
        if (r2 != null) {
            r2.LIZIZ = SystemClock.elapsedRealtime();
        }
        LLLFFI.getClass();
        C43430FFx.LIZIZ("MiniOspFragment#onResume", true);
        if (XY().LLLLZI) {
            XY().LLLLZI = false;
            MiniOspViewModel.wb3(XY(), false, false, false, (ChangeInfo) null, (Integer) null, 127);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment
    public final void onStart() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super.onStart();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
        if (rootPageMonitor == null || !rootPageMonitor.LIZ()) {
            return;
        }
        0j9g r6 = this.LLJJL;
        if (r6 != null) {
            r6.LJ = SystemClock.elapsedRealtime();
            r6.LJFF += SystemClock.elapsedRealtime() - r6.LIZLLL;
        }
        MiniOspViewModel miniOspViewModelXY = XY();
        miniOspViewModelXY.withState(new 0izV(miniOspViewModelXY));
    }

    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        0j9g r3;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
        if (rootPageMonitor != null && rootPageMonitor.LIZ()) {
            0j9g r32 = this.LLJJL;
            if (r32 != null) {
                r32.LIZLLL = SystemClock.elapsedRealtime();
            }
            XY().LLJZIJLIL = "close";
            0j9g r1 = this.LLJJL;
            if (r1 != null) {
                r1.LJIJJLI(XY().LLJZIJLIL);
            }
        }
        if (0jTI.LJIIIIZZ || (r3 = this.LLJJL) == null) {
            return;
        }
        0j9g.LJIJI(r3, XY().LLJZ, XY().LLJZIJLIL, XY().Sv0(true), XY().LLLJL.LJIIJJI(), XY().LLLILZLLLI, Boolean.valueOf(XY().Ua3()), Boolean.valueOf(XY().LLLJIL), 3576);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Window window;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        this.LLJJIJIIJIL = view.findViewById(2131387395);
        this.LLJJJ = (FrameLayout) view.findViewById(2131396748);
        this.LLJJJIL = view.findViewById(2131396752);
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131365297);
        this.LLJJJJ = view.findViewById(2131393931);
        this.LLJJJJJIL = view.findViewById(2131368711);
        if (!XY().gb3().LIZLLL(this, view)) {
            if (getContext() != null) {
                TuxNavBar tuxNavBar = this.LLJJJIL;
                if (tuxNavBar != null) {
                    0BWm r8 = new 0BWm();
                    Context context = getContext();
                    r8.LIZJ((context == null || (numLIZJ = 04Ct.LIZJ(2131100590, context)) == null) ? 0 : numLIZJ.intValue());
                    r8.LIZJ = VY();
                    0K7N r2 = new 0K7N();
                    r2.LIZLLL();
                    r2.LIZJ = 2130775331;
                    r2.LIZLLL = true;
                    r2.LJIIIIZZ = getString(2131823672);
                    r2.LIZJ(new 0j8K(this));
                    r8.LIZIZ(new C0FJZ[]{r2});
                    r8.LIZLLL = true;
                    tuxNavBar.setNavActions(r8);
                }
                05hh r82 = this.LLJJJJ;
                if (r82 != null) {
                    r82.LIZIZ(00fM.xe(2131560523, 00fM.gf(requireContext()), this.LLJJJJJIL, false));
                }
                04Zx r1 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) PerformanceOptDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(false);
                    04au.LIZ(jLIZIZ, IPerformanceOptDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IPerformanceOptDependencyService.class);
                }
                ((IPerformanceOptDependencyService) iECommerceHostServiceLJFF).createFpsMonitor("tiktokec_anchor_order_submit").LIZ(this.LLJJIJIIJIL);
                02LM activity = getActivity();
                if (activity != null && (window = activity.getWindow()) != null) {
                    new KeyBoardVisibilityUtil(getLifecycle(), window, view, (Integer) null, new 0jmE(this, view));
                }
                if (!this.LLJLILLLLZIIL) {
                    this.LLJLILLLLZIIL = true;
                    04o0.LIZ(this, false, (04qa) null, new 0jlu(this), 3);
                }
                032S r12 = this.LLJJIJIIJIL;
                if (r12 != null) {
                    r12.setItemAnimator((00IB) null);
                }
                032S r22 = this.LLJJIJIIJIL;
                if (r22 != null) {
                    r22.addOnScrollListener(this.LLLFF);
                }
            }
            04o0.LIZ(this, false, (04qa) null, new 0jv8(this), 3);
        }
        06Kz.LJIIIZ(this, XY(), 0jhg.LL, (06D5) null, new 0j8H(this), 6);
        06Kz.LJIIIZ(this, XY(), 0jNx.LL, (06D5) null, new 0jlt(this), 6);
        06Kz.LJIIIZ(this, XY(), 0jiu.LL, (06D5) null, new 0jAf(this), 6);
        06Kz.LJIIIZ(this, XY(), 0jl0.LL, (06D5) null, new 0j0b(this), 6);
        06Kz.LJIIIZ(this, XY(), 0jNy.LL, (06D5) null, new 0jm0(this), 6);
        06Kz.LJIIIZ(this, XY(), 0jl1.LL, (06D5) null, new 0j99(this), 6);
        06Kz.LJIIIZ(this, XY(), 0jl2.LL, (06D5) null, new 0j9A(this), 6);
        06Kz.LJIIIZ(this, XY(), 0jhd.LL, (06D5) null, new 0jac(this), 6);
        06Kz.LJIIIZ(this, XY(), 0jhe.LL, (06D5) null, new 0jab(this), 6);
        MiniOspViewModel miniOspViewModelXY = XY();
        selectSubscribe(miniOspViewModelXY, 0jhf.LL, 0jl6.LL, 06L2.LIZ(((AssemViewModel) miniOspViewModelXY).usedInReusedScene), null, new 0joR(this));
        06Kz.LJIIIZ(this, XY(), 0jit.LL, (06D5) null, new 0jnR(this), 6);
        06Kz.LJIIIZ(this, XY(), 0jik.LL, (06D5) null, new 0jv7(this), 6);
        06Kz.LJIIIZ(this, XY(), 0jhb.LL, (06D5) null, new 0j1E(this), 6);
        06Kz.LJIIIZ(this, XY(), 0jl3.LL, (06D5) null, new 0j1A(this), 6);
        06Kz.LJIIIZ(this, XY(), 0jl4.LL, (06D5) null, new 0j9B(this), 6);
        06Kz.LJIIIZ(this, XY(), 0jl5.LL, (06D5) null, new 0j9C(this), 6);
        ModuleManager moduleManager = XY().LLLL;
        if (moduleManager != null) {
            moduleManager.LIZJ(view);
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void w2(String str) {
        ConstraintLayout constraintLayout = this.LLJJJJJIL;
        if (constraintLayout != null) {
            0Jiz r3 = new 0Jiz(new 07eR(str, (Integer) null, 8189), 30);
            05XK r0 = new 05XK(constraintLayout);
            r0.LIZ = r3;
            r0.LJIILIIL();
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}

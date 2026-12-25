package com.ss.android.ugc.aweme.ecommerce.base.address.list.strategy;

import X.00fM;
import X.02LM;
import X.02xx;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032S;
import X.037H;
import X.039j;
import X.03KJ;
import X.03KK;
import X.04Ai;
import X.04Zx;
import X.04au;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Kr;
import X.0BWm;
import X.0F1d;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0LHB;
import X.0cz3;
import X.0fB0;
import X.12Vv;
import X.AnonymousClass0729;
import X.C013905hh;
import X.C05tD;
import X.C0k4Z;
import X.C0kAV;
import X.C0kAW;
import X.C0kP5;
import X.C102640jxA;
import X.C108000kDw;
import X.C111330kQr;
import X.C117106Kz;
import X.C220006kI;
import X.C222206ke;
import X.C91940jfu;
import X.EnumC105440k4a;
import X.InterfaceC95440jlY;
import android.content.Intent;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.NoticeDialogMessage;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListState;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.DefaultAddressListStrategyService;
import com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.PerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS54S0100000_20_I1;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import s7b.d;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressListAssem extends UIContentAssem implements c, C0kAW, 037H, C0kAV {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public int LLJJJ;
    public long LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 032S LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public TuxNavBar LLJL;
    public 031L LLJLIL;
    public C013905hh LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public C108000kDw LLJLLIL;

    static {
        02zt r4 = new 02zt(AddressListAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public AddressListAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(AddressListAssemViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 85));
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 87));
        this.LLJJJ = 1;
        this.LLJJJJ = true;
        this.LLJJJJJIL = "other reason";
        this.LLJJJJLIIL = true;
    }

    @Override // X.C0kAV
    public final boolean F2(Map<String, String> map) {
        AddressListAssemViewModel addressListAssemViewModelTs = Ts();
        05Kr r2 = new 05Kr();
        addressListAssemViewModelTs.xe(new AwS361S0200000_20_I1(r2, (05Kr) map, (Map<String, String>) 53));
        if (r2.element) {
            return true;
        }
        AddressListAssemViewModel addressListAssemViewModelTs2 = Ts();
        03KK r22 = new 03KK();
        addressListAssemViewModelTs2.xe(new AwS541S0100000_20_I1(r22, 132));
        if (r22.element != -1) {
            return false;
        }
        ViewGroup viewGroup = this.LLJJL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        if (viewGroup.getChildCount() > 0) {
            View view = this.LLJJL;
            if ((view != null ? view : null).getHeight() > 0) {
                return false;
            }
        }
        ((HashMap) map).put("blank_type", "empty_view");
        return true;
    }

    public final AddressListAssemViewModel Ts() {
        return (AddressListAssemViewModel) this.LLJJIJI.LIZ();
    }

    @Override // X.C0kAW
    public final void f7(Function0<Unit> function0) {
        withState(Ts(), new AwS541S0100000_20_I1(this, 1092));
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJIJIIJIL.getValue();
    }

    public final String getViewName() {
        return "AddressListAssem";
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        AnonymousClass0729.LIZ().LIZJ("ec_show_notice_dialog", this);
        AnonymousClass0729.LIZ().LIZJ("ec_show_notice_exception_ux_dialog", this);
    }

    public final void onEvent(String str, String str2) {
        02LM activity;
        ExceptionUX exceptionUX = null;
        NoticeDialogMessage noticeDialogMessage = null;
        if (!Intrinsics.LJI(str, "ec_show_notice_dialog")) {
            if (Intrinsics.LJI(str, "ec_show_notice_exception_ux_dialog")) {
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(ExceptionUX.class)) : new TypeToken<ExceptionUX>() { // from class: X.0kAA
                    }.getType());
                    if (!(objFromJson instanceof ExceptionUX)) {
                        objFromJson = null;
                    }
                    exceptionUX = (ExceptionUX) objFromJson;
                } catch (t unused) {
                }
                if (exceptionUX != null) {
                    Ts();
                    AddressListAssemViewModel.Na3(getContext(), exceptionUX, new AwS510S0100000_20_I1(this, 86));
                    return;
                }
                return;
            }
            return;
        }
        try {
            Gson gsonLJFF2 = C222206ke.LJFF();
            04Zx r02 = 04Zx.LIZ;
            Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(NoticeDialogMessage.class)) : new TypeToken<NoticeDialogMessage>() { // from class: X.0kAK
            }.getType());
            if (!(objFromJson2 instanceof NoticeDialogMessage)) {
                objFromJson2 = null;
            }
            noticeDialogMessage = (NoticeDialogMessage) objFromJson2;
        } catch (t unused2) {
        }
        if (noticeDialogMessage == null || (activity = getActivity()) == null) {
            return;
        }
        12Vv r4 = new 12Vv(activity);
        String str3 = noticeDialogMessage.titleText;
        if (str3 != null) {
            r4.LJIIIIZZ(str3);
        }
        String str4 = noticeDialogMessage.contentText;
        if (str4 != null) {
            r4.LJII(str4);
        }
        String str5 = noticeDialogMessage.confirmButtonText;
        if (str5 != null) {
            0cz3.LIZ(r4, new AwS104S1100000_20_I1(activity, str5, 61));
        }
        new 04Ai(r4).LIZLLL();
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        03KJ r3 = new 03KJ();
        r3.element = 0LHB.LIZIZ() ? "close" : "return";
        if (Ts().LLJLLIL) {
            r3.element = "next";
        }
        withState(Ts(), new AwS361S0200000_20_I1(this, (AddressListAssem) r3, (03KJ<String>) 56));
    }

    public final void onViewCreated(View view) throws UnsupportedEncodingException {
        Intent intent;
        IECommerceHostService iECommerceHostServiceLJFF;
        Intent intent2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJIL = SystemClock.elapsedRealtime();
        this.LLJJL = view.findViewById(2131362630);
        this.LLJJLIIIJLLLLLLLZ = (LinearLayout) view.findViewById(2131381199);
        this.LLJL = view.findViewById(2131396729);
        this.LLJLIL = view.findViewById(2131365666);
        this.LLJLILLLLZIIL = (C013905hh) view.findViewById(2131393878);
        this.LLJLL = view.findViewById(2131399701);
        this.LLJLLIL = (C108000kDw) view.findViewById(2131362646);
        C102640jxA c102640jxA = AddressPageStarter.AddressListEnterParams.Companion;
        02LM activity = getActivity();
        String stringExtra = null;
        Intent intent3 = activity != null ? activity.getIntent() : null;
        c102640jxA.getClass();
        AddressPageStarter.AddressListEnterParams addressListEnterParamsLIZIZ = C102640jxA.LIZIZ(intent3);
        02LM activity2 = getActivity();
        Ts().La3(addressListEnterParamsLIZIZ, (activity2 == null || (intent2 = activity2.getIntent()) == null) ? null : 0F1d.LIZJ(intent2), null);
        02LM activity3 = getActivity();
        if (activity3 != null) {
            032S r1 = this.LLJJL;
            if (r1 == null) {
                r1 = null;
            }
            00fM.LLD(0, r1);
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("biz_type", (Object) null), new Pair("region", (Object) null), new Pair("page_name", "shipping_info"), new Pair("template", (Object) null)});
            String str = (String) mapLJIIJJI.get("biz_type");
            EnumC105440k4a enumC105440k4aLIZ = C0k4Z.LIZ(str != null ? 02xx.LJIIJJI(str) : null);
            String str2 = (String) mapLJIIJJI.get("page_name");
            String str3 = (String) mapLJIIJJI.get("region");
            String str4 = (String) mapLJIIJJI.get("template");
            Integer numLJIIJJI = str4 != null ? 02xx.LJIIJJI(str4) : null;
            if (str2 == null) {
                str2 = "";
            }
            IComponentStrategyService iComponentStrategyServiceLIZLLL = C0kP5.LIZLLL(enumC105440k4aLIZ, str2, str3, numLJIIJJI);
            if (iComponentStrategyServiceLIZLLL == null) {
                iComponentStrategyServiceLIZLLL = new DefaultAddressListStrategyService();
            }
            032S r12 = this.LLJJL;
            if (r12 == null) {
                r12 = null;
            }
            iComponentStrategyServiceLIZLLL.LJ(r12);
            032S r13 = this.LLJJL;
            if (r13 == null) {
                r13 = null;
            }
            r13.setLifecycleOwner(activity3);
            RecyclerView recyclerView = this.LLJJL;
            if (recyclerView == null) {
                recyclerView = null;
            }
            recyclerView.setLayoutManager(new LinearLayoutManager(getContext()));
            04Zx r14 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) PerformanceOptDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(false);
                04au.LIZ(jLIZIZ, IPerformanceOptDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IPerformanceOptDependencyService.class);
            }
            InterfaceC95440jlY interfaceC95440jlYCreateFpsMonitor = ((IPerformanceOptDependencyService) iECommerceHostServiceLJFF).createFpsMonitor("tiktokec_anchor_shipping_info");
            RecyclerView recyclerView2 = this.LLJJL;
            if (recyclerView2 == null) {
                recyclerView2 = null;
            }
            interfaceC95440jlYCreateFpsMonitor.LIZ(recyclerView2);
            if (Ts().hc2()) {
                LinearLayout linearLayout = this.LLJJLIIIJLLLLLLLZ;
                if (linearLayout == null) {
                    linearLayout = null;
                }
                00fM.LJLLILLLL(0, linearLayout);
                TuxNavBar tuxNavBar = this.LLJL;
                if (tuxNavBar == null) {
                    tuxNavBar = null;
                }
                0BWm r2 = new 0BWm();
                C111330kQr.LIZ(r2, activity3.getString(2131835122), activity3);
                tuxNavBar.setNavActions(r2);
                View view2 = this.LLJLIL;
                if (view2 == null) {
                    view2 = null;
                }
                00fM.L7(new AjS54S0100000_20_I1(this, 144), view2);
            } else {
                LinearLayout linearLayout2 = this.LLJJLIIIJLLLLLLLZ;
                if (linearLayout2 == null) {
                    linearLayout2 = null;
                }
                00fM.LJLLILLLL(8, linearLayout2);
                TuxNavBar tuxNavBar2 = this.LLJL;
                if (tuxNavBar2 == null) {
                    tuxNavBar2 = null;
                }
                0BWm r3 = new 0BWm();
                0K7N r7 = new 0K7N();
                int iLJJJJZ = ((d) this.LLJJIJIL.getValue()).LJJJJZ();
                r7.LIZLLL();
                r7.LIZJ = iLJJJJZ;
                r7.LJIIIIZZ = 00fM.L3(C05tD.LIZ()).getString(2131823654);
                r7.LIZJ(new AwS510S0100000_20_I1(activity3, 2221));
                r3.LJ(new 0FJZ[]{r7});
                0K5o r22 = new 0K5o();
                r22.LIZJ = activity3.getString(((d) this.LLJJIJIL.getValue()).LJIIIIZZ());
                r3.LIZJ = r22;
                r3.LIZLLL = true;
                tuxNavBar2.setNavActions(r3);
            }
        }
        C117106Kz.LJIIIZ(this, Ts(), 0fB0.LL, null, new AwS572S0100000_20_I1(this, 419), 6);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0kAG
            public final Object get(Object obj) {
                return ((AddressListState) obj).getAddressItems();
            }
        }, null, new AwS572S0100000_20_I1(this, 420), 6);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0kAC
            public final Object get(Object obj) {
                return ((AddressListState) obj).getAddressState();
            }
        }, null, new AwS572S0100000_20_I1(this, 421), 6);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0kAI
            public final Object get(Object obj) {
                return ((AddressListState) obj).getSelectAddressId();
            }
        }, null, new AwS572S0100000_20_I1(this, 422), 6);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0kAE
            public final Object get(Object obj) {
                return ((AddressListState) obj).getPolicyItemVO();
            }
        }, null, new AwS572S0100000_20_I1(this, 418), 6);
        AnonymousClass0729.LIZ().LIZLLL("ec_show_notice_dialog", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_show_notice_exception_ux_dialog", this);
        Ts().S40(null);
        if (Ts().LLLIIII.LIZ) {
            return;
        }
        02LM activity4 = getActivity();
        if (activity4 != null && (intent = activity4.getIntent()) != null) {
            C91940jfu c91940jfu = Ts().LLLIIII;
            c91940jfu.getClass();
            try {
                stringExtra = intent.getStringExtra("source_btm_token");
            } catch (Exception unused) {
            }
            c91940jfu.LIZJ = stringExtra;
        }
        02LM activity5 = getActivity();
        if (activity5 != null) {
            C91940jfu c91940jfu2 = Ts().LLLIIII;
            String str5 = c91940jfu2.LIZJ;
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            btmSDK.registerBtmPageOnCreate(activity5, "a2270.b3894", str5);
            c91940jfu2.LIZ = true;
            c91940jfu2.LIZLLL = btmSDK.getPageId(PageFinder.via(activity5));
        }
    }
}

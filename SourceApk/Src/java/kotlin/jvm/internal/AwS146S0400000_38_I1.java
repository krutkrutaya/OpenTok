package kotlin.jvm.internal;

import X.02Kn;
import X.02y4;
import X.02zD;
import X.02zr;
import X.0304;
import X.033v;
import X.035N;
import X.037D;
import X.03FD;
import X.03SI;
import X.04Ae;
import X.04Zx;
import X.04au;
import X.05XK;
import X.06D5;
import X.06HB;
import X.06ke;
import X.0kVf;
import X.0klr;
import X.0kod;
import X.0yHU;
import X.1El2;
import X.1PoY;
import X.C1NSH;
import X.C1NaN;
import X.C1NcU;
import X.C1O0I;
import X.C1O4G;
import X.C1P64;
import X.C1P6H;
import X.C269591Nap;
import X.C269751Nbf;
import X.C270031Nch;
import X.C279551NuT;
import X.C279981NvA;
import X.EnumC270001Nce;
import X.InterfaceC269991Ncd;
import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.baseview.ECommerceAnchorAppbarLayout$Behavior;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelBannerModel;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.InstanceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerCountdown;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ReminderButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.compliance.ComplianceDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IComplianceDependencyService;
import com.ss.android.ugc.aweme.feed.model.AdPrefix;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent;
import com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponentUiData;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentEventParams;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentUiData;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import com.ss.android.ugc.aweme.visualsearch.components.widget.PhotoSearchAppbarLayout$Behavior;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS146S0400000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS146S0400000_38_I1(C269591Nap c269591Nap, C269591Nap c269591Nap2, View view, 1El2 r6, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c269591Nap;
        this.l1 = c269591Nap2;
        this.l2 = view;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0400000_38_I1(C1O0I c1o0i, AdPrefix adPrefix, ConstraintLayout constraintLayout, AwS119S1200000_38_I1 awS119S1200000_38_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1o0i;
        this.l1 = adPrefix;
        this.l2 = constraintLayout;
        this.l3 = awS119S1200000_38_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0400000_38_I1(Context context, EcAnchorPanelBannerModel ecAnchorPanelBannerModel, C279551NuT c279551NuT, ProductListModel productListModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = productListModel;
        this.l1 = ecAnchorPanelBannerModel;
        this.l2 = c279551NuT;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0400000_38_I1(MotionEvent motionEvent, 02Kn r4, 033v r5, ECommerceAnchorAppbarLayout$Behavior eCommerceAnchorAppbarLayout$Behavior, int i) {
        super(0);
        this.$t = i;
        this.l0 = r5;
        this.l1 = eCommerceAnchorAppbarLayout$Behavior;
        this.l2 = r4;
        this.l3 = motionEvent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0400000_38_I1(MotionEvent motionEvent, 02Kn r4, 033v r5, PhotoSearchAppbarLayout$Behavior photoSearchAppbarLayout$Behavior, int i) {
        super(0);
        this.$t = i;
        this.l0 = r5;
        this.l1 = photoSearchAppbarLayout$Behavior;
        this.l2 = r4;
        this.l3 = motionEvent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0400000_38_I1(Voucher voucher, C270031Nch c270031Nch, C1NcU c1NcU, EnumC270001Nce enumC270001Nce, int i) {
        super(0);
        this.$t = i;
        this.l0 = voucher;
        this.l1 = c270031Nch;
        this.l2 = c1NcU;
        this.l3 = enumC270001Nce;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0400000_38_I1(PdpBodyVM pdpBodyVM, 02zr r4, 02zr r5, PdpBodyAssem pdpBodyAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = pdpBodyVM;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = pdpBodyAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0400000_38_I1(PdpViewModel pdpViewModel, 035N r4, TryOnData tryOnData, ECBaseFragment eCBaseFragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = pdpViewModel;
        this.l1 = r4;
        this.l2 = tryOnData;
        this.l3 = eCBaseFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS146S0400000_38_I1(PdpViewModel pdpViewModel, PdpViewModel pdpViewModel2, 037D r5, ProductPackStruct productPackStruct, HashMap<String, Object> map) {
        super(0);
        this.$t = map;
        this.l0 = pdpViewModel;
        this.l1 = pdpViewModel2;
        this.l2 = r5;
        this.l3 = productPackStruct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0400000_38_I1(PdpViewModel pdpViewModel, Context context, BannerComponent bannerComponent, C1NaN c1NaN, int i) {
        super(0);
        this.$t = i;
        this.l0 = pdpViewModel;
        this.l1 = context;
        this.l2 = bannerComponent;
        this.l3 = c1NaN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS146S0400000_38_I1(SideBarSectionComponentConfig sideBarSectionComponentConfig, SideBarSectionComponentConfig sideBarSectionComponentConfig2, SideBarSectionComponent sideBarSectionComponent, List<? extends Map<String, ? extends Object>> list, View view) {
        super(0);
        this.$t = view;
        this.l0 = sideBarSectionComponentConfig;
        this.l1 = sideBarSectionComponentConfig2;
        this.l2 = sideBarSectionComponent;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS146S0400000_38_I1(Long l, Long l2, SeaPdpBodyWidget seaPdpBodyWidget, List<? extends Object> list, C1O4G c1o4g) {
        super(0);
        this.$t = c1o4g;
        this.l0 = l;
        this.l1 = l2;
        this.l2 = seaPdpBodyWidget;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS146S0400000_38_I1(Function0 function0, Function0<Boolean> function02, Function0<Unit> function03, List<1PoY<Object>> list, Object obj) {
        super(0);
        this.$t = obj;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = function03;
        this.l3 = list;
    }

    public static final Object invoke$0(AwS146S0400000_38_I1 awS146S0400000_38_I1) {
        Function0<Boolean> function0 = ((C1P64) ((033v) awS146S0400000_38_I1.l0)).LLJZIJLIL;
        return Boolean.valueOf((function0 == null || !((Boolean) function0.invoke()).booleanValue()) ? super/*com.google.android.material.appbar.HeaderBehavior*/.onTouchEvent((02Kn) awS146S0400000_38_I1.l2, (033v) awS146S0400000_38_I1.l0, (MotionEvent) awS146S0400000_38_I1.l3) : true);
    }

    public static final Object invoke$1(AwS146S0400000_38_I1 awS146S0400000_38_I1) {
        EcAnchorPanelBannerModel ecAnchorPanelBannerModel;
        String str;
        String string;
        String str2;
        HashMap mapLJIIJ;
        Object obj;
        String str3 = null;
        06HB.LIZLLL("tiktokec_banner_click", new AwS220S0300000_38_I1((ProductListModel) awS146S0400000_38_I1.l0, (ProductListModel) awS146S0400000_38_I1.l1, (EcAnchorPanelBannerModel) BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c92278.d5371", PageFinder.via((C279551NuT) awS146S0400000_38_I1.l2), (Set) null, 4, (Object) null), (Map<String, ? extends Object>) 40));
        Context context = (Context) awS146S0400000_38_I1.l3;
        if (context != null && (ecAnchorPanelBannerModel = (EcAnchorPanelBannerModel) awS146S0400000_38_I1.l1) != null && (str = ecAnchorPanelBannerModel.schema) != null) {
            C279551NuT c279551NuT = (C279551NuT) awS146S0400000_38_I1.l2;
            ProductListModel productListModel = (ProductListModel) awS146S0400000_38_I1.l0;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str4 = ecAnchorPanelBannerModel.daInfo;
            if (str4 == null || (mapLJIIJ = 06ke.LJIIJ(str4)) == null || (obj = mapLJIIJ.get("bcm_nova_delivery_id")) == null || (string = obj.toString()) == null) {
                string = "";
            }
            linkedHashMap.put("bcm_nova_delivery_id", string);
            String strLJIIIIZZ = C279981NvA.LJIIIIZZ(str, c279551NuT, linkedHashMap, "c92278.d5371");
            C1NSH c1nsh = C1NSH.LIZ;
            if (productListModel != null) {
                str2 = productListModel.eventType;
                str3 = productListModel.aid;
            } else {
                str2 = null;
            }
            c1nsh.getClass();
            C1NSH.LIZIZ(context, strLJIIIIZZ, str2, str3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS146S0400000_38_I1 awS146S0400000_38_I1) {
        ((C269591Nap) awS146S0400000_38_I1.l0).LJFF((ViewGroup) ((View) awS146S0400000_38_I1.l1), (1El2) awS146S0400000_38_I1.l2);
        Function0 function0 = (Function0) awS146S0400000_38_I1.l3;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS146S0400000_38_I1 awS146S0400000_38_I1) {
        InstanceInfo instanceInfo;
        String instanceKey;
        StringBuilder sbLIZ = 02y4.LIZ();
        String voucherTypeID = ((Voucher) awS146S0400000_38_I1.l0).getVoucherTypeID();
        String str = "";
        if (voucherTypeID == null) {
            voucherTypeID = "";
        }
        sbLIZ.append(voucherTypeID);
        List instanceInfoList = ((Voucher) awS146S0400000_38_I1.l0).getInstanceInfoList();
        if (instanceInfoList != null && (instanceInfo = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList)) != null && (instanceKey = instanceInfo.getInstanceKey()) != null) {
            str = instanceKey;
        }
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Voucher voucher = (Voucher) awS146S0400000_38_I1.l0;
        if (strLIZIZ.length() == 0) {
            strLIZIZ = String.valueOf(voucher.hashCode());
        }
        0yHU.LIZIZ((C270031Nch) awS146S0400000_38_I1.l1, new AwS77S1000000_22_I1(strLIZIZ, 15), new AwS220S0300000_38_I1((InterfaceC269991Ncd) awS146S0400000_38_I1.l2, (Voucher) awS146S0400000_38_I1.l0, (EnumC270001Nce) awS146S0400000_38_I1.l3, 41));
        0yHU.LIZIZ(((C270031Nch) awS146S0400000_38_I1.l1).getStatusButtonView(), new AwS77S1000000_22_I1(strLIZIZ, 16), new AwS220S0300000_38_I1((InterfaceC269991Ncd) awS146S0400000_38_I1.l2, (Voucher) awS146S0400000_38_I1.l0, (EnumC270001Nce) awS146S0400000_38_I1.l3, 42));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS146S0400000_38_I1 awS146S0400000_38_I1) {
        Function1 function1;
        if (((Boolean) ((Function0) awS146S0400000_38_I1.l0).invoke()).booleanValue()) {
            Function0 function0 = (Function0) awS146S0400000_38_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
            List<1PoY> list = (List) awS146S0400000_38_I1.l2;
            Function0 function02 = (Function0) awS146S0400000_38_I1.l0;
            Object obj = awS146S0400000_38_I1.l3;
            for (1PoY r1 : list) {
                if (((Boolean) function02.invoke()).booleanValue() && (function1 = r1.LL) != null) {
                    try {
                        function1.invoke(obj);
                    } catch (Exception unused) {
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS146S0400000_38_I1 awS146S0400000_38_I1) {
        PdpBodyVM pdpBodyVM = (PdpBodyVM) awS146S0400000_38_I1.l0;
        02zr r4 = (02zr) awS146S0400000_38_I1.l1;
        02zr r5 = (02zr) awS146S0400000_38_I1.l2;
        AwS590S0100000_38_I1 awS590S0100000_38_I1 = new AwS590S0100000_38_I1((PdpBodyAssem) awS146S0400000_38_I1.l3, 120);
        pdpBodyVM.getClass();
        AssemViewModel.selectSubscribe$default(pdpBodyVM, (LifecycleOwner) null, r4, r5, (06D5) null, (Function0) null, (Function1) null, awS590S0100000_38_I1, 57, (Object) null);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /* JADX WARN: Type inference failed for: r4v1, types: [com.bytedance.widget.Widget, com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS146S0400000_38_I1 r10) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS146S0400000_38_I1.invoke$2(kotlin.jvm.internal.AwS146S0400000_38_I1):java.lang.Object");
    }

    public static final Object invoke$3(AwS146S0400000_38_I1 awS146S0400000_38_I1) {
        ArrayList<SideBarComponentEventParams> arrayList;
        Set<Map.Entry> setEntrySet;
        SideBarComponentUiData sideBarComponentUiData;
        List eventParams;
        Object next;
        Function2 function2Gp;
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"header", "header_title", "header_arrow"});
        SideBarSectionComponentConfig sideBarSectionComponentConfig = (SideBarSectionComponentConfig) awS146S0400000_38_I1.l0;
        SideBarSectionComponent sideBarSectionComponent = (SideBarSectionComponent) awS146S0400000_38_I1.l1;
        View view = (View) awS146S0400000_38_I1.l3;
        List list = (List) sideBarSectionComponent.LLJJJJ.getValue();
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((ISideBarComponentActionProtocol) next).LJIIZILJ(), sideBarSectionComponentConfig != null ? sideBarSectionComponentConfig.getId() : null)) {
                    break;
                }
            }
            ISideBarComponentActionProtocol iSideBarComponentActionProtocol = (ISideBarComponentActionProtocol) next;
            if (iSideBarComponentActionProtocol != null && (function2Gp = iSideBarComponentActionProtocol.Gp(sideBarSectionComponentConfig)) != null) {
                function2Gp.invoke(view, sideBarSectionComponent.LL);
            }
        }
        Map map = (Map) ((SideBarSectionComponent) awS146S0400000_38_I1.l1).Ys("common_event_params");
        SideBarSectionComponentUiData sideBarSectionComponentUiData = ((SideBarSectionComponent) awS146S0400000_38_I1.l1).LLJJJIL;
        if (sideBarSectionComponentUiData == null || (sideBarComponentUiData = sideBarSectionComponentUiData.titleData) == null || (eventParams = sideBarComponentUiData.getEventParams()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : eventParams) {
                SideBarComponentEventParams sideBarComponentEventParams = (SideBarComponentEventParams) obj;
                if (Intrinsics.LJI(sideBarComponentEventParams.type, "show") && !Intrinsics.LJI(sideBarComponentEventParams.event, "sidebar_entrance_show")) {
                    arrayList.add(obj);
                }
            }
        }
        for (SideBarComponentEventParams sideBarComponentEventParams2 : arrayList) {
            String str = sideBarComponentEventParams2.event;
            if (str != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (map != null) {
                    linkedHashMap.putAll(map);
                }
                Map bizParams = sideBarComponentEventParams2.getBizParams();
                if (bizParams != null) {
                    linkedHashMap.putAll(bizParams);
                }
                linkedHashMap.put("enter_from", ((SideBarSectionComponent) awS146S0400000_38_I1.l1).Ys("enter_from"));
                linkedHashMap.put("enter_method", ((SideBarSectionComponent) awS146S0400000_38_I1.l1).Ys("enter_method"));
                linkedHashMap.put("entrance_id", ((SideBarSectionComponent) awS146S0400000_38_I1.l1).Ys("entrance_id"));
                ((SideBarSectionComponent) awS146S0400000_38_I1.l1).Ts(str, linkedHashMap);
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("scene", 03SI.LJJLIIIJLJLI(listLJIIJJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        StringBuilder sbLIZ = 02y4.LIZ();
        SideBarSectionComponentConfig sideBarSectionComponentConfig2 = (SideBarSectionComponentConfig) awS146S0400000_38_I1.l0;
        sbLIZ.append(sideBarSectionComponentConfig2 != null ? sideBarSectionComponentConfig2.getId() : null);
        sbLIZ.append("_header");
        linkedHashMap2.put("component", 02y4.LIZIZ(sbLIZ));
        Map map2 = (Map) ((SideBarSectionComponent) awS146S0400000_38_I1.l1).Ys("common_event_params");
        if (map2 != null) {
            linkedHashMap2.putAll(map2);
        }
        03FD<Map> r0 = (List) awS146S0400000_38_I1.l2;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        for (Map map3 : r0) {
            if (map3 == null || (setEntrySet = map3.entrySet()) == null) {
                setEntrySet = 03FD.INSTANCE;
            }
            for (Map.Entry entry : setEntrySet) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        ((SideBarSectionComponent) awS146S0400000_38_I1.l1).Ts("sidebar_entrance_show", linkedHashMap2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS146S0400000_38_I1 awS146S0400000_38_I1) {
        Function0<Boolean> function0 = ((C1P6H) ((033v) awS146S0400000_38_I1.l0)).LLJZIJLIL;
        return Boolean.valueOf((function0 == null || !((Boolean) function0.invoke()).booleanValue()) ? super/*com.google.android.material.appbar.HeaderBehavior*/.onTouchEvent((02Kn) awS146S0400000_38_I1.l2, (033v) awS146S0400000_38_I1.l0, (MotionEvent) awS146S0400000_38_I1.l3) : true);
    }

    public static final Object invoke$5(AwS146S0400000_38_I1 awS146S0400000_38_I1) {
        String str;
        boolean zAddSystemCalendarEvent;
        IECommerceHostService iECommerceHostServiceLJFF;
        ReminderButton reminderButton;
        BannerCountdown bannerCountdown;
        BannerCountdown bannerCountdown2;
        C269751Nbf c269751Nbf = ((PdpViewModel) awS146S0400000_38_I1.l0).LLLLZI;
        Context context = (Context) awS146S0400000_38_I1.l1;
        BannerComponent bannerComponent = (BannerComponent) awS146S0400000_38_I1.l2;
        long j = 0;
        long j2 = 1000;
        long j3 = ((bannerComponent == null || (bannerCountdown2 = bannerComponent.bannerCountdown) == null) ? 0L : bannerCountdown2.startTime) * j2;
        if (bannerComponent != null && (bannerCountdown = bannerComponent.bannerCountdown) != null) {
            j = bannerCountdown.endTime;
        }
        long j4 = j * j2;
        if (bannerComponent == null || (reminderButton = bannerComponent.reminderButton) == null || (str = reminderButton.eventName) == null) {
            str = "";
        }
        C1NaN c1NaN = (C1NaN) awS146S0400000_38_I1.l3;
        c269751Nbf.getClass();
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
                04au.LIZ(jLIZIZ, IComplianceDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IComplianceDependencyService.class);
            }
            zAddSystemCalendarEvent = ((IComplianceDependencyService) iECommerceHostServiceLJFF).addSystemCalendarEvent(activityLIZ, j3, j4, str);
        } else {
            zAddSystemCalendarEvent = false;
        }
        if (zAddSystemCalendarEvent) {
            0klr r1 = c269751Nbf.LIZ.LLLIL;
            if (r1 != null) {
                r1.LJIJ("system_registration", true);
            }
            05XK r12 = new 05XK(c1NaN);
            r12.LJIIJJI(2131863475);
            r12.LJ(1000L);
            r12.LJIILIIL();
        } else {
            0klr r02 = c269751Nbf.LIZ.LLLIL;
            if (r02 != null) {
                r02.LJIJ("system_registration", false);
            }
            05XK r13 = new 05XK(c1NaN);
            r13.LJIIJJI(2131863474);
            r13.LJ(1000L);
            r13.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS146S0400000_38_I1 awS146S0400000_38_I1) {
        ((PdpViewModel) awS146S0400000_38_I1.l0).Mc3((037D) awS146S0400000_38_I1.l1, (ProductPackStruct) awS146S0400000_38_I1.l2, (HashMap) awS146S0400000_38_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS146S0400000_38_I1 awS146S0400000_38_I1) {
        ((PdpViewModel) awS146S0400000_38_I1.l0).Mc3((037D) awS146S0400000_38_I1.l1, (ProductPackStruct) awS146S0400000_38_I1.l2, (HashMap) awS146S0400000_38_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS146S0400000_38_I1 awS146S0400000_38_I1) {
        0klr r0;
        PdpViewModel pdpViewModel = (PdpViewModel) awS146S0400000_38_I1.l0;
        0kod r3 = new 0kod((TryOnData) awS146S0400000_38_I1.l2, pdpViewModel.LLJLLIL, (PdpViewModel) awS146S0400000_38_I1.l0, pdpViewModel.LLJJJ, (0kVf) null, "c2087.d49471", ((035N) awS146S0400000_38_I1.l1).getContext(), (035N) awS146S0400000_38_I1.l1, (ECBaseFragment) awS146S0400000_38_I1.l3, "first_image_button", (String) null, (SkuPanelStarter.SkuEnterParams) null, (SkuPanelAssemVM) null, 7184);
        r3.LIZJ((String) null);
        HashMap serverDaInfoMap = ((035N) awS146S0400000_38_I1.l1).getServerDaInfoMap();
        PdpViewModel pdpViewModel2 = r3.LIZJ;
        r3.LIZLLL("main_pic", serverDaInfoMap, (pdpViewModel2 == null || (r0 = pdpViewModel2.LLLIL) == null) ? null : r0.LIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS146S0400000_38_I1 awS146S0400000_38_I1) {
        C1O0I c1o0i = (C1O0I) awS146S0400000_38_I1.l0;
        c1o0i.LJIIJ(((AdPrefix) awS146S0400000_38_I1.l1).secondaryPrefixImageUrls, (ConstraintLayout) awS146S0400000_38_I1.l2, new AwS379S0200000_38_I1(c1o0i, (C1O0I) awS146S0400000_38_I1.l3, (Function0<Unit>) 154), new AwS250S0300000_38_I1((C1O0I) awS146S0400000_38_I1.l0, (C1O0I) awS146S0400000_38_I1.l1, (AdPrefix) awS146S0400000_38_I1.l3, (Function0<Unit>) 19));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            default:
                return null;
        }
    }
}

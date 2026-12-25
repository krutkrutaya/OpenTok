package com.ss.android.ugc.profile.business.commerce;

import X.019e;
import X.02y4;
import X.02y9;
import X.03M1;
import X.03SW;
import X.03Sb;
import X.03z4;
import X.040A;
import X.040F;
import X.049u;
import X.06BL;
import X.0CkV;
import X.0ZKx;
import X.0eui;
import X.0fKt;
import X.0fLU;
import X.0fLV;
import X.15Lf;
import X.15Ln;
import X.15Lo;
import X.15MV;
import X.15MW;
import X.15MY;
import X.C0G77;
import X.C0KK2;
import X.C0L0B;
import X.C0L1J;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilitySubscription;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.ProfileHeaderAdvancedFeatureViewModel;
import com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class HeaderAdvancedFeatureOrderCenterProtocol extends AdvancedFeatureProtocol implements GenericLifecycleObserver {
    public static final Object LLLJ = new Object();
    public static boolean LLLJIL;
    public boolean LLLIIIIL;
    public String LLLIIIL;
    public OrderCenterData LLLIIL;
    public OrderCenterGuidanceDialog LLLIILIL;
    public Map<String, ? extends Object> LLLIL;
    public ECComponentAvailabilitySubscription LLLILZ;
    public 019e LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        ProfileHeaderAdvancedFeatureViewModel profileHeaderAdvancedFeatureViewModel = this.LLLFF;
        if (profileHeaderAdvancedFeatureViewModel != null) {
            profileHeaderAdvancedFeatureViewModel.Ka3(new 15MV(this));
        }
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Ya3(new 15MW(this));
        }
        ECComponentAvailabilitySubscription eCComponentAvailabilitySubscription = this.LLLILZ;
        if (eCComponentAvailabilitySubscription != null) {
            eCComponentAvailabilitySubscription.dispose();
        }
        this.LLLILZ = null;
        019e r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLLILZJ = null;
        if (049u.LIZJ()) {
            return;
        }
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
            this.LLLILZ = 049u.LIZLLL(new 0fLU(this, lifecycle));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        IECommerceMallService iECommerceMallService;
        String orderCenterGuideSchema;
        IECommerceMallService iECommerceMallService2;
        OrderCenterGuideData orderCenterGuideData;
        FragmentManager childFragmentManager;
        OrderCenterGuidanceDialog orderCenterGuidanceDialog;
        TuxSheet tuxSheet;
        OrderCenterData orderCenterData = this.LLLIIL;
        if ((orderCenterData != null ? orderCenterData.getOrderCenterGuideData() : null) != null && !this.LLLIZZ && (iECommerceMallService2 = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null)) != null && iECommerceMallService2.shouldShowMall2TabOrTopTab()) {
            OrderCenterData orderCenterData2 = this.LLLIIL;
            if (orderCenterData2 != null && (orderCenterGuideData = orderCenterData2.getOrderCenterGuideData()) != null) {
                try {
                    Context context = getContext();
                    if (context != null) {
                        this.LLLIILIL = new OrderCenterGuidanceDialog(context, this.LLL, orderCenterGuideData);
                        Fragment fragment = this.LLJJIJIL;
                        if (fragment != null && (childFragmentManager = fragment.getChildFragmentManager()) != null && (orderCenterGuidanceDialog = this.LLLIILIL) != null && (tuxSheet = orderCenterGuidanceDialog.LIZLLL) != null) {
                            tuxSheet.show(childFragmentManager, "your orders entrance");
                        }
                        n nVar = 15MY.LIZ;
                        String str = this.LLL;
                        String description = orderCenterGuideData.getDescription();
                        if (description == null) {
                            description = "";
                        }
                        15MY.LJ(str, description);
                    }
                } catch (Exception unused) {
                }
            }
            this.LLLIZZ = true;
            n nVar2 = 15MY.LIZ;
            String strLIZ = 15Lf.LIZ();
            OrderCenterData orderCenterData3 = this.LLLIIL;
            15MY.LIZLLL(strLIZ, "order_center_shoptab_diversion_guide", (orderCenterData3 == null || !orderCenterData3.getShowRedDot()) ? "" : "red_dot", this.LLL);
            return true;
        }
        OrderCenterData orderCenterData4 = this.LLLIIL;
        if ((orderCenterData4 != null ? orderCenterData4.getOrderCenterGuideSchema() : null) != null && (iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null)) != null && iECommerceMallService.shouldShowMall2TabOrTopTab()) {
            try {
                OrderCenterData orderCenterData5 = this.LLLIIL;
                if (orderCenterData5 != null && (orderCenterGuideSchema = orderCenterData5.getOrderCenterGuideSchema()) != null) {
                    SmartRouter.buildRoute(getContext(), UriProtector.parse(orderCenterGuideSchema).buildUpon().appendQueryParameter("page_name", "personal_home_page").appendQueryParameter("enter_from", this.LLL).appendQueryParameter("previous_page", this.LLL).toString()).open();
                }
                n nVar3 = 15MY.LIZ;
                String strLIZ2 = 15Lf.LIZ();
                String str2 = this.LLL;
                OrderCenterData orderCenterData6 = this.LLLIIL;
                15MY.LIZJ(orderCenterData6 != null ? Boolean.valueOf(orderCenterData6.getShowRedDot()) : null, strLIZ2, str2, this.LLLIL);
                return true;
            } catch (Exception unused2) {
            }
        }
        n nVar4 = 15MY.LIZ;
        String strLIZ3 = 15Lf.LIZ();
        OrderCenterData orderCenterData7 = this.LLLIIL;
        15MY.LIZLLL(strLIZ3, "order_center", (orderCenterData7 == null || !orderCenterData7.getShowRedDot()) ? "" : "red_dot", this.LLL);
        OrderCenterData orderCenterData8 = this.LLLIIL;
        if (orderCenterData8 != null && orderCenterData8.getShowRedDot()) {
            this.LLLILZLLLI = true;
        }
        Context context2 = getContext();
        if (context2 != null) {
            15Lo r6 = 15Ln.LIZ();
            String strLIZ4 = 15Lf.LIZ();
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("page_name", "personal_home_page"), new Pair("previous_page", this.LLL)});
            OrderCenterData orderCenterData9 = this.LLLIIL;
            mapLJIILJJIL.put("notice_type", (orderCenterData9 == null || !orderCenterData9.getShowRedDot()) ? "" : "red_dot");
            Map<String, ? extends Object> map = this.LLLIL;
            if (map != null) {
                mapLJIILJJIL.putAll(map);
            }
            r6.LIZLLL(context2, strLIZ4, this.LLLIIIL, mapLJIILJJIL);
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String LJJIIZI() {
        return 15Lf.LIZIZ((Context) null);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJL() {
        ProfileComponents profileComponents;
        n nVar;
        C0L0B c0l0b = this.LLJJJJ;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (nVar = profileComponents.bizData) == null) {
            return true;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZKx(this, nVar, new 0eui(this), (03z4) null), 3);
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        String string;
        try {
            synchronized (LLLJ) {
                string = nVar.toString();
            }
            OrderCenterData orderCenterData = (OrderCenterData) C0L1J.LIZ(string, OrderCenterData.class);
            this.LLLIIL = orderCenterData;
            this.LLLFFI = orderCenterData;
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseComponentBizData error: ");
            sbLIZ.append(th.getMessage());
            06BL.LJI("HeaderAdvancedFeatureOrderCenterComponent", 02y4.LIZIZ(sbLIZ));
        }
        OrderCenterData orderCenterData2 = this.LLLIIL;
        this.LLLIIIL = orderCenterData2 != null ? orderCenterData2.getOrderCenterSchema() : null;
        15Ln.LIZ().LJI(this.LLLIIIL);
        n nVar2 = 15MY.LIZ;
        this.LLLIL = 15MY.LIZ(this.LLLIIL);
        OrderCenterData orderCenterData3 = this.LLLIIL;
        String orderCenterTitle = orderCenterData3 != null ? orderCenterData3.getOrderCenterTitle() : null;
        OrderCenterData orderCenterData4 = this.LLLIIL;
        String entryName = orderCenterData4 != null ? orderCenterData4.getEntryName() : null;
        15Lf.LIZ = orderCenterTitle;
        15Lf.LIZIZ = entryName;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Boolean LJJLJLI() {
        return Boolean.valueOf(LJLJJL());
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        String str;
        Integer numValueOf;
        TuxIconView tuxIconViewFindViewById;
        ProfileComponents profileComponents;
        Icon icon;
        boolean zPush = MethodIDManager.push(202238);
        if (0CkV.LJ()) {
            Context context = getContext();
            if (context != null) {
                Map<Integer, Integer> map = C0KK2.LIZ;
                OrderCenterData orderCenterData = this.LLLIIL;
                String localIcon = (orderCenterData == null || (icon = orderCenterData.getIcon()) == null) ? null : icon.getLocalIcon();
                C0L0B c0l0b = this.LLJJJJ;
                if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (str = profileComponents.componentId) == null) {
                    str = "";
                }
                C0G77 c0g77LIZJ = C0KK2.LIZJ(context, localIcon, "UIText1", str, "");
                if (c0g77LIZJ != null && (numValueOf = Integer.valueOf(c0g77LIZJ.LIZ)) != null) {
                    int iIntValue = numValueOf.intValue();
                    View view = this.LLJJJIL;
                    if (view != null && (tuxIconViewFindViewById = view.findViewById(2131362699)) != null) {
                        tuxIconViewFindViewById.setIconRes(iIntValue);
                    }
                }
            }
        } else {
            OrderCenterData orderCenterData2 = this.LLLIIL;
            Icon icon2 = orderCenterData2 != null ? orderCenterData2.getIcon() : null;
            View view2 = this.LLJJJIL;
            TuxIconView tuxIconView = view2 != null ? (TuxIconView) view2.findViewById(2131362699) : null;
            if (icon2 != null && tuxIconView != null) {
                Icon.setIconToImageView$default(icon2, tuxIconView, null, 2130774916, 2131100606, null, null, true, null, 178, null);
            }
        }
        LJLJLJ(15Lf.LIZIZ((Context) null));
        0fKt r0 = this.LLLII;
        if (r0 != null) {
            r0.invoke();
        }
        if (!zPush) {
            return true;
        }
        MethodIDManager.pop();
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJZ(ProfileComponents profileComponents) {
        if (!LJLJJL()) {
            return true;
        }
        LJLLLL();
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZKx(this, nVar, new 0fLV(this), (03z4) null), 3);
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol
    public final void LJLIIIL(String str) {
        Integer featureId;
        AdvancedFeatureBaseData advancedFeatureBaseData = this.LLLFFI;
        if (advancedFeatureBaseData == null || (featureId = advancedFeatureBaseData.getFeatureId()) == null || featureId.intValue() != 81) {
            return;
        }
        15Ln.LIZ().LJ(str);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol
    public final boolean LJLJJL() {
        int iLJFF = 15Ln.LIZ().LJFF();
        IECommerceService.LIZ.getClass();
        return iLJFF == 2;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "advanced_feature_order_center";
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        ECComponentAvailabilitySubscription eCComponentAvailabilitySubscription = this.LLLILZ;
        if (eCComponentAvailabilitySubscription != null) {
            eCComponentAvailabilitySubscription.dispose();
        }
        this.LLLILZ = null;
        019e r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLLILZJ = null;
        this.LLLIIIIL = false;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}

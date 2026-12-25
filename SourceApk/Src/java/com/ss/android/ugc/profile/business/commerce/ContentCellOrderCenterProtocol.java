package com.ss.android.ugc.profile.business.commerce;

import X.02y4;
import X.02y9;
import X.03M1;
import X.03SW;
import X.03Sb;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.06BL;
import X.0ZKv;
import X.0Zil;
import X.0euh;
import X.15Lf;
import X.15Ln;
import X.15Lo;
import X.15MY;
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
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ContentCellOrderCenterProtocol extends ContentCellProtocol implements GenericLifecycleObserver {
    public boolean LLLIZZ;
    public String LLLJ;
    public OrderCenterData LLLJIL;
    public OrderCenterGuidanceDialog LLLJL;
    public Map<String, ? extends Object> LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        IECommerceMallService iECommerceMallService;
        String orderCenterGuideSchema;
        IECommerceMallService iECommerceMallService2;
        OrderCenterGuideData orderCenterGuideData;
        FragmentManager childFragmentManager;
        OrderCenterGuidanceDialog orderCenterGuidanceDialog;
        TuxSheet tuxSheet;
        OrderCenterData orderCenterData = this.LLLJIL;
        if ((orderCenterData != null ? orderCenterData.getOrderCenterGuideData() : null) != null && !this.LLLLIIIILLL && (iECommerceMallService2 = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null)) != null && iECommerceMallService2.shouldShowMall2TabOrTopTab()) {
            OrderCenterData orderCenterData2 = this.LLLJIL;
            if (orderCenterData2 != null && (orderCenterGuideData = orderCenterData2.getOrderCenterGuideData()) != null) {
                try {
                    Context context = getContext();
                    if (context != null) {
                        this.LLLJL = new OrderCenterGuidanceDialog(context, this.LLL, orderCenterGuideData);
                        Fragment fragment = this.LLJJIJIL;
                        if (fragment != null && (childFragmentManager = fragment.getChildFragmentManager()) != null && (orderCenterGuidanceDialog = this.LLLJL) != null && (tuxSheet = orderCenterGuidanceDialog.LIZLLL) != null) {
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
            this.LLLLIIIILLL = true;
            n nVar2 = 15MY.LIZ;
            String strLIZ = 15Lf.LIZ();
            OrderCenterData orderCenterData3 = this.LLLJIL;
            15MY.LIZLLL(strLIZ, "order_center_shoptab_diversion_guide", (orderCenterData3 == null || !orderCenterData3.getShowRedDot()) ? "" : "red_dot", this.LLL);
            return true;
        }
        OrderCenterData orderCenterData4 = this.LLLJIL;
        if ((orderCenterData4 != null ? orderCenterData4.getOrderCenterGuideSchema() : null) != null && (iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null)) != null && iECommerceMallService.shouldShowMall2TabOrTopTab()) {
            try {
                OrderCenterData orderCenterData5 = this.LLLJIL;
                if (orderCenterData5 != null && (orderCenterGuideSchema = orderCenterData5.getOrderCenterGuideSchema()) != null) {
                    SmartRouter.buildRoute(getContext(), UriProtector.parse(orderCenterGuideSchema).buildUpon().appendQueryParameter("page_name", "personal_home_page").appendQueryParameter("enter_from", this.LLL).appendQueryParameter("previous_page", this.LLL).toString()).open();
                }
                n nVar3 = 15MY.LIZ;
                String strLIZ2 = 15Lf.LIZ();
                String str2 = this.LLL;
                OrderCenterData orderCenterData6 = this.LLLJIL;
                15MY.LIZJ(orderCenterData6 != null ? Boolean.valueOf(orderCenterData6.getShowRedDot()) : null, strLIZ2, str2, this.LLLL);
                return true;
            } catch (Exception unused2) {
            }
        }
        n nVar4 = 15MY.LIZ;
        String strLIZ3 = 15Lf.LIZ();
        OrderCenterData orderCenterData7 = this.LLLJIL;
        15MY.LIZLLL(strLIZ3, "order_center", (orderCenterData7 == null || !orderCenterData7.getShowRedDot()) ? "" : "red_dot", this.LLL);
        OrderCenterData orderCenterData8 = this.LLLJIL;
        if (orderCenterData8 != null && orderCenterData8.getShowRedDot()) {
            this.LLLLII = true;
        }
        Context context2 = getContext();
        if (context2 != null) {
            15Lo r6 = 15Ln.LIZ();
            String strLIZ4 = 15Lf.LIZ();
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("page_name", "personal_home_page"), new Pair("previous_page", this.LLL)});
            OrderCenterData orderCenterData9 = this.LLLJIL;
            mapLJIILJJIL.put("notice_type", (orderCenterData9 == null || !orderCenterData9.getShowRedDot()) ? "" : "red_dot");
            Map<String, ? extends Object> map = this.LLLL;
            if (map != null) {
                mapLJIILJJIL.putAll(map);
            }
            r6.LIZLLL(context2, strLIZ4, this.LLLJ, mapLJIILJJIL);
        }
        return true;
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
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZKv(this, nVar, new 0euh(this), (03z4) null), 3);
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        String string;
        try {
            synchronized (HeaderAdvancedFeatureOrderCenterProtocol.LLLJ) {
                string = nVar.toString();
            }
            OrderCenterData orderCenterData = (OrderCenterData) C0L1J.LIZ(string, OrderCenterData.class);
            this.LLLJIL = orderCenterData;
            this.LLLFFI = orderCenterData;
            this.LLJL = orderCenterData;
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseComponentBizData error: ");
            sbLIZ.append(th.getMessage());
            06BL.LJI("HeaderAdvancedFeatureOrderCenterComponent", 02y4.LIZIZ(sbLIZ));
        }
        OrderCenterData orderCenterData2 = this.LLLJIL;
        this.LLLJ = orderCenterData2 != null ? orderCenterData2.getOrderCenterSchema() : null;
        15Ln.LIZ().LJI(this.LLLJ);
        n nVar2 = 15MY.LIZ;
        this.LLLL = 15MY.LIZ(this.LLLJIL);
        OrderCenterData orderCenterData3 = this.LLLJIL;
        String orderCenterTitle = orderCenterData3 != null ? orderCenterData3.getOrderCenterTitle() : null;
        OrderCenterData orderCenterData4 = this.LLLJIL;
        String entryName = orderCenterData4 != null ? orderCenterData4.getEntryName() : null;
        15Lf.LIZ = orderCenterTitle;
        15Lf.LIZIZ = entryName;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        int iLJFF = 15Ln.LIZ().LJFF();
        IECommerceService.LIZ.getClass();
        return iLJFF == 2;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJZ(ProfileComponents profileComponents) {
        if (!LJJLJ()) {
            return true;
        }
        LJLLLL();
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZKv(this, nVar, new 0Zil(this), (03z4) null), 3);
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final void LLF(boolean z) {
        if (z) {
            if (!this.LLLIZZ) {
                this.LLLIZZ = true;
                Context context = getContext();
                if (context != null) {
                    04Ae.LIZIZ(context);
                }
                15Lo r5 = 15Ln.LIZ();
                String strLIZ = 15Lf.LIZ();
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("page_name", "personal_home_page"), new Pair("previous_page", this.LLL)});
                OrderCenterData orderCenterData = this.LLLJIL;
                mapLJIILJJIL.put("notice_type", (orderCenterData == null || !orderCenterData.getShowRedDot()) ? "" : "red_dot");
                Map<String, ? extends Object> map = this.LLLL;
                if (map != null) {
                    mapLJIILJJIL.putAll(map);
                }
                r5.LIZ(strLIZ, mapLJIILJJIL);
            }
            if (this.LLLLII) {
                LJLJJLL(false);
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final void LLFFF(Map map, boolean z) {
        if (!this.LLLIZZ) {
            if (z && LJLI()) {
                z = true;
                15Lo r4 = 15Ln.LIZ();
                String strLIZ = 15Lf.LIZ();
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("page_name", "personal_home_page"), new Pair("previous_page", this.LLL)});
                OrderCenterData orderCenterData = this.LLLJIL;
                mapLJIILJJIL.put("notice_type", (orderCenterData == null || !orderCenterData.getShowRedDot()) ? "" : "red_dot");
                Map<String, ? extends Object> map2 = this.LLLL;
                if (map2 != null) {
                    mapLJIILJJIL.putAll(map2);
                }
                r4.LIZ(strLIZ, mapLJIILJJIL);
            } else {
                z = false;
            }
        }
        this.LLLIZZ = z;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_order_center";
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        this.LLLIZZ = false;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}

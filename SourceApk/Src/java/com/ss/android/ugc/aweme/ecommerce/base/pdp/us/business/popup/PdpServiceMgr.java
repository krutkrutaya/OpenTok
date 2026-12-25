package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.03cw;
import X.049o;
import X.049q;
import X.04Zx;
import X.04i0;
import X.04mY;
import X.0IUC;
import X.0Z1y;
import X.C079B;
import X.C0kXB;
import X.C123960kqS;
import X.C220006kI;
import X.C222206ke;
import X.InterfaceC120680klA;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.OpenSkuEvent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS129S0400000_20_I1;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpServiceMgr extends LogicAssem implements InterfaceC120680klA, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final PdpServiceMgr LL = this;
    public WeakReference<ViewGroup> LLJJIJI = new WeakReference<>(null);
    public volatile IPdpPageViewModelAbility LLJJIJIIJIL;
    public volatile C0kXB LLJJIJIL;
    public volatile ISkuManagerAbility LLJJJ;
    public 03cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        02zt r3 = new 02zt(PdpServiceMgr.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpServiceMgr.class, "orderSubmitAbility", "getOrderSubmitAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/IPdpOrderSubmitAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PdpServiceMgr.class, "skuManager", "getSkuManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0087  */
    @Override // X.InterfaceC120680klA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Fl(com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r11) {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r4 = r10.Us()
            if (r4 != 0) goto L7
            return
        L7:
            r0 = 3
            kotlin.Pair[] r5 = new kotlin.Pair[r0]
            java.lang.String r2 = r4.eC1()
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "sku_id"
            r1.<init>(r0, r2)
            r8 = 0
            r5[r8] = r1
            if (r11 == 0) goto L87
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r4.LLJLL
            if (r0 == 0) goto L85
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem> r0 = r0.skus
        L20:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r0 = r11.LIZLLL(r0)
            if (r0 == 0) goto L87
            java.lang.Integer r0 = r0.stockNum
            if (r0 == 0) goto L87
            int r0 = r0.intValue()
        L2e:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "stock"
            r1.<init>(r0, r2)
            r3 = 1
            r5[r3] = r1
            if (r11 == 0) goto L82
            java.util.ArrayList<java.lang.Integer> r2 = r11.clickSpecGroupIds
            if (r2 == 0) goto L82
        L42:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "checked_spec_ids"
            r1.<init>(r0, r2)
            r0 = 2
            r5[r0] = r1
            java.util.Map r5 = X.02y9.LJIILJJIL(r5)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r4.LLJLL
            if (r0 == 0) goto L6d
            boolean r0 = r0.LJII()
            if (r0 != r3) goto L6d
            if (r11 == 0) goto L66
            java.lang.String[] r0 = r11.checkedSkuIds
            if (r0 == 0) goto L66
            java.lang.Object r1 = X.03BU.LJJIZ(r8, r0)
            if (r1 != 0) goto L68
        L66:
            java.lang.String r1 = ""
        L68:
            java.lang.String r0 = "skc_id"
            r5.put(r0, r1)
        L6d:
            X.1CEi r1 = r4.LLJJJJJIL
            X.1CEG r3 = new X.1CEG
            X.0kZS r0 = X.C0kZS.SWITCH_SKU
            java.lang.String r4 = r0.toString()
            r6 = 0
            r9 = 60
            r7 = r6
            r3.<init>(r4, r5, r6, r7, r8, r9)
            r1.LIZJ(r10, r3)
            return
        L82:
            X.03FD r2 = X.03FD.INSTANCE
            goto L42
        L85:
            r0 = 0
            goto L20
        L87:
            r0 = 0
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.PdpServiceMgr.Fl(com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState):void");
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, InterfaceC120680klA.class);
    }

    @Override // X.InterfaceC120680klA
    public final void Pf(String str, String str2) {
        PdpViewModel pdpViewModelUs;
        ViewGroup viewGroup;
        030F r6;
        PdpViewModel pdpViewModelUs2;
        ViewGroup viewGroup2;
        030F jSONObject;
        PdpViewModel pdpViewModelUs3;
        ViewGroup viewGroup3;
        030F jSONObject2;
        PdpViewModel pdpViewModelUs4 = Us();
        if (pdpViewModelUs4 == null) {
            return;
        }
        switch (str.hashCode()) {
            case -2097887177:
                if (str.equals("ec_order_list_state_changed")) {
                    PdpViewModel.Kc3(pdpViewModelUs4, false, true, null, false, false, null, 124);
                    return;
                }
                return;
            case -1663400006:
                if (str.equals("ec_sku_panel_cta_clicked")) {
                    try {
                        String strOptString = new JSONObject(str2).optString("product_id");
                        ProductPackStruct productPackStruct = pdpViewModelUs4.LLJLL;
                        if (Intrinsics.LJI(strOptString, productPackStruct != null ? productPackStruct.productId : null)) {
                            pdpViewModelUs4.f = true;
                            return;
                        }
                        return;
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("parse EC_SKU_PANEL_CTA_CLICKED event params error: ");
                        sbLIZ.append(e.getStackTrace());
                        C079B.LIZJ(02y4.LIZIZ(sbLIZ));
                        return;
                    }
                }
                return;
            case -1652881524:
                if (!str.equals("ec_pdp_open_sku") || (pdpViewModelUs = Us()) == null) {
                    return;
                }
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(OpenSkuEvent.class)) : new TypeToken<OpenSkuEvent>() { // from class: X.0kXT
                    }.getType());
                    if (!(objFromJson instanceof OpenSkuEvent)) {
                        objFromJson = null;
                    }
                    OpenSkuEvent openSkuEvent = (OpenSkuEvent) objFromJson;
                    if (openSkuEvent == null || (viewGroup = this.LLJJIJI.get()) == null) {
                        return;
                    }
                    030F r02 = this.LLJJJ;
                    if (r02 == null) {
                        synchronized (this) {
                            r02 = this.LLJJJ;
                            if (r02 == null) {
                                049q r1 = Ts();
                                r6 = r1 != null ? (ISkuManagerAbility) r1.getAbility(ISkuManagerAbility.class) : null;
                                this.LLJJJ = r6;
                                if (r6 == null) {
                                    return;
                                }
                            } else {
                                r6 = r02;
                            }
                        }
                    } else {
                        r6 = r02;
                    }
                    Integer num = openSkuEvent.clickFrom;
                    r6.bC2(viewGroup, num != null ? num.intValue() : 0, new C123960kqS(viewGroup, pdpViewModelUs, 7), false, null, null, false, null, null, null);
                    return;
                } catch (t unused) {
                    return;
                }
            case 385242970:
                if (str.equals("lynx_delivery_panel_close")) {
                    try {
                        Gson gsonLJFF2 = C222206ke.LJFF();
                        04Zx r03 = 04Zx.LIZ;
                        Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJ(DeliveryPanelStarter.PackedDeliverySelectResult.class)) : new TypeToken<DeliveryPanelStarter.PackedDeliverySelectResult>() { // from class: X.0kXQ
                        }.getType());
                        if (!(objFromJson2 instanceof DeliveryPanelStarter.PackedDeliverySelectResult) || objFromJson2 == null) {
                            return;
                        }
                        DeliveryPanelStarter.LIZ.getClass();
                        0IUC r04 = DeliveryPanelStarter.LIZJ;
                        if (r04 != null) {
                            030D.constructor-impl(objFromJson2);
                            r04.resumeWith(objFromJson2);
                        }
                        DeliveryPanelStarter.LIZJ = null;
                        return;
                    } catch (t unused2) {
                        return;
                    }
                }
                return;
            case 1024050274:
                if (!str.equals("ec_pdp_add_to_cart") || (pdpViewModelUs2 = Us()) == null || (viewGroup2 = this.LLJJIJI.get()) == null) {
                    return;
                }
                try {
                    jSONObject = new JSONObject(str2);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                JSONObject jSONObject3 = (JSONObject) (030D.isFailure-impl(jSONObject) ? null : jSONObject);
                if (jSONObject3 != null) {
                    0Z1y.LIZ(jSONObject3, viewGroup2, new AwS232S0300000_20_I1(pdpViewModelUs2, viewGroup2, jSONObject3, 47));
                    return;
                }
                return;
            case 1039576889:
                if (!str.equals("ec_pdp_buy_now") || (pdpViewModelUs3 = Us()) == null || (viewGroup3 = this.LLJJIJI.get()) == null) {
                    return;
                }
                try {
                    jSONObject2 = new JSONObject(str2);
                    030D.constructor-impl(jSONObject2);
                } catch (Throwable th2) {
                    jSONObject2 = new 030F(th2);
                    030D.constructor-impl(jSONObject2);
                }
                JSONObject jSONObject4 = (JSONObject) (030D.isFailure-impl(jSONObject2) ? null : jSONObject2);
                if (jSONObject4 != null) {
                    0Z1y.LIZ(jSONObject4, viewGroup3, new AwS129S0400000_20_I1(jSONObject4, pdpViewModelUs3, this, viewGroup3, 19));
                    return;
                }
                return;
            default:
                return;
        }
    }

    public final 049q Ts() {
        049q r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJJJJ = r02;
        return r02;
    }

    public final PdpViewModel Us() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJIJIIJIL;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJJIJIIJIL;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = Ts();
                    iPdpPageViewModelAbility = r1 != null ? (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class) : null;
                    this.LLJJIJIIJIL = iPdpPageViewModelAbility;
                    if (iPdpPageViewModelAbility == null) {
                        return null;
                    }
                }
            }
        }
        return iPdpPageViewModelAbility.yO();
    }

    @Override // X.InterfaceC120680klA
    public final void Yk(ViewGroup viewGroup) {
        this.LLJJIJI = new WeakReference<>(viewGroup);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, InterfaceC120680klA.class);
    }
}

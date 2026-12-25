package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitEnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECOspPreviewExpand;
import com.ss.android.ugc.aweme.ecommerce.dependency.compliance.ComplianceDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.PlatformLinkBasedItem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IComplianceDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* renamed from: X.0jdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90410jdR {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0jCn] */
    public static void LIZ(Context context, OrderSubmitEnterParams orderSubmitEnterParams, final String str, String str2, String str3, int i, Integer num, String[] strArr) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        String billInfoParams;
        Object obj;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        final Activity currentActivity = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getCurrentActivity();
        final Integer bizType = orderSubmitEnterParams.getBizType();
        ?? r2 = new Object(currentActivity, str, bizType) { // from class: X.0jCn
            public final Activity LIZ;
            public Integer LIZIZ;
            public final String LIZJ;
            public String LIZLLL;
            public String LJ;

            {
                this.LIZ = currentActivity;
                this.LIZIZ = bizType;
                this.LIZJ = str;
            }

            public static String LIZ(Intent intent, String str4) {
                try {
                    return intent.getStringExtra(str4);
                } catch (Exception unused) {
                    return null;
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:101:0x0283  */
            /* JADX WARN: Removed duplicated region for block: B:104:0x02a3  */
            /* JADX WARN: Removed duplicated region for block: B:105:0x02a6  */
            /* JADX WARN: Removed duplicated region for block: B:106:0x02a9  */
            /* JADX WARN: Removed duplicated region for block: B:107:0x02ac  */
            /* JADX WARN: Removed duplicated region for block: B:108:0x02b0  */
            /* JADX WARN: Removed duplicated region for block: B:109:0x02b4  */
            /* JADX WARN: Removed duplicated region for block: B:110:0x02b8  */
            /* JADX WARN: Removed duplicated region for block: B:111:0x02bc  */
            /* JADX WARN: Removed duplicated region for block: B:113:0x02c2  */
            /* JADX WARN: Removed duplicated region for block: B:114:0x02c6  */
            /* JADX WARN: Removed duplicated region for block: B:72:0x0171  */
            /* JADX WARN: Removed duplicated region for block: B:75:0x01a0  */
            /* JADX WARN: Removed duplicated region for block: B:77:0x01a6  */
            /* JADX WARN: Removed duplicated region for block: B:80:0x01b0  */
            /* JADX WARN: Removed duplicated region for block: B:83:0x01ca  */
            /* JADX WARN: Removed duplicated region for block: B:91:0x01f0  */
            /* JADX WARN: Removed duplicated region for block: B:98:0x0266  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitEnterParams r79, java.lang.String r80, int r81) {
                /*
                    Method dump skipped, instructions count: 735
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C82170jCn.LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitEnterParams, java.lang.String, int):void");
            }
        };
        if (ECOspPreviewExpand.LIZ()) {
            String strLIZ = 09Np.LIZ("order_submit_preview_params", "order_submit_preview_cache_params");
            if (strLIZ != null) {
                Integer seaOneStepType = orderSubmitEnterParams.getSeaOneStepType();
                if (seaOneStepType == null || seaOneStepType.intValue() <= 0) {
                    OrderSubmitRequestParam requestParams = orderSubmitEnterParams.getRequestParams();
                    C0jFV.LIZJ(str, strLIZ, requestParams != null ? requestParams.getOrderShopDigest() : null);
                } else {
                    OrderSubmitRequestParam requestParams2 = orderSubmitEnterParams.getRequestParams();
                    C90670jdr.LIZIZ(str, strLIZ, requestParams2 != null ? requestParams2.getOrderShopDigest() : null);
                }
                0F1f.LIZJ(str, AFwS196S0000000_20_I1.get$arr$(716));
            } else {
                0F1f.LIZJ(str, AFwS196S0000000_20_I1.get$arr$(717));
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("from_osp_starter", Boolean.TRUE);
        linkedHashMap.put("buy_type", Integer.valueOf(orderSubmitEnterParams.getBuyType()));
        String btmToken = orderSubmitEnterParams.getBtmToken();
        if (btmToken != null) {
            linkedHashMap.put("source_btm_token", btmToken);
        }
        String chainKey = orderSubmitEnterParams.getChainKey();
        if (chainKey != null) {
            linkedHashMap.put("chain_key", chainKey);
        }
        HashMap<String, Object> trackParams = orderSubmitEnterParams.getTrackParams();
        if (trackParams != null && (obj = trackParams.get("start_click_time")) != null) {
            linkedHashMap.put("start_click_time", obj);
        }
        String pdpFrom = orderSubmitEnterParams.getPdpFrom();
        if (pdpFrom != null) {
            linkedHashMap.put("pdp_from", pdpFrom);
        }
        Integer combinedSkuOspType = orderSubmitEnterParams.getCombinedSkuOspType();
        if (combinedSkuOspType != null) {
            linkedHashMap.put("combined_sku_osp_type", Integer.valueOf(combinedSkuOspType.intValue()));
        }
        Integer combinedSkuOspType2 = orderSubmitEnterParams.getCombinedSkuOspType();
        if (combinedSkuOspType2 != null && combinedSkuOspType2.intValue() == 2 && C90440jdU.LIZ() && strArr != null && strArr.length != 0) {
            linkedHashMap.put("checked_spec_ids", C222206ke.LJIIIIZZ(strArr));
        }
        String voucherTypeId = orderSubmitEnterParams.getVoucherTypeId();
        if (voucherTypeId != null) {
            linkedHashMap.put("voucher_type_id", voucherTypeId);
        }
        OrderSubmitRequestParam requestParams3 = orderSubmitEnterParams.getRequestParams();
        if (requestParams3 != null && (billInfoParams = requestParams3.getBillInfoParams()) != null) {
            linkedHashMap.put("bill_info_server_params", billInfoParams);
        }
        Integer bizType2 = orderSubmitEnterParams.getBizType();
        if (bizType2 != null) {
            linkedHashMap.put("biz_type", Integer.valueOf(bizType2.intValue()));
        }
        String pipoBnplSelectedTenure = orderSubmitEnterParams.getPipoBnplSelectedTenure();
        if (pipoBnplSelectedTenure != null) {
            linkedHashMap.put("pipo_bnpl_selected_tenure", pipoBnplSelectedTenure);
        }
        Integer freeShipping = orderSubmitEnterParams.getFreeShipping();
        if (freeShipping != null) {
            linkedHashMap.put("free_shipping", Integer.valueOf(freeShipping.intValue()));
        }
        PlatformLinkBasedItem platformLinkBasedItem = orderSubmitEnterParams.getPlatformLinkBasedItem();
        if (platformLinkBasedItem != null) {
            linkedHashMap.put("platform_link_based_item", C222206ke.LJIIIIZZ(platformLinkBasedItem));
        }
        Float skuPanelHeightPercent = orderSubmitEnterParams.getSkuPanelHeightPercent();
        if (skuPanelHeightPercent != null) {
            linkedHashMap.put("half_express_height_percent", Float.valueOf(skuPanelHeightPercent.floatValue()));
        }
        Integer seaOneStepType2 = orderSubmitEnterParams.getSeaOneStepType();
        if (seaOneStepType2 != null) {
            linkedHashMap.put("sea_one_step_type", Integer.valueOf(seaOneStepType2.intValue()));
        }
        Integer seaOneStepMask = orderSubmitEnterParams.getSeaOneStepMask();
        if (seaOneStepMask != null) {
            linkedHashMap.put("sea_one_step_mask", Integer.valueOf(seaOneStepMask.intValue()));
        }
        Integer useSchemaSdk = orderSubmitEnterParams.getUseSchemaSdk();
        if (useSchemaSdk != null && useSchemaSdk.intValue() == 1) {
            linkedHashMap.put("use_schema_sdk", orderSubmitEnterParams.getUseSchemaSdk());
        }
        String schemaCheckInfo = orderSubmitEnterParams.getSchemaCheckInfo();
        if (schemaCheckInfo != null) {
            linkedHashMap.put("schema_check_info", schemaCheckInfo);
        }
        if (str2 == null || str2.length() == 0) {
            str2 = "aweme://ec/order_submit_v2";
        }
        String string = C0jD4.LIZJ(str2, linkedHashMap).toString();
        r2.LIZIZ(orderSubmitEnterParams, str3, i);
        HashMap<String, Object> trackParams2 = orderSubmitEnterParams.getTrackParams();
        Object obj2 = trackParams2 != null ? trackParams2.get("source_page_type") : null;
        String str4 = obj2 instanceof String ? (String) obj2 : null;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, string);
        smartRouteBuildRoute.withParam("lib_track_rtn_id", str);
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
            04au.LIZ(jLIZIZ2, IComplianceDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IComplianceDependencyService.class);
        }
        smartRouteBuildRoute.withParam(((IComplianceDependencyService) iECommerceHostServiceLJFF2).appendDataFlowId(new Bundle(), "402685955"));
        smartRouteBuildRoute.withParam("source_page_type", str4);
        smartRouteBuildRoute.withParam("from_ocp_fail", String.valueOf(i));
        if (num != null) {
            smartRouteBuildRoute.withParam("combined_sku_osp_type", String.valueOf(num.intValue()));
        }
        smartRouteBuildRoute.open();
    }
}

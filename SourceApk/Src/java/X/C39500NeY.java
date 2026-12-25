package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.ab.ECRegionSyncSettings;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0NeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39500NeY {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4) {
        IECommerceRegionService iECommerceRegionService;
        ECRegionSyncSettings.EcomRegionConfig ecomRegionConfig = ECRegionSyncSettings.LIZ;
        if (ecomRegionConfig.regionUpdateType >= 0 && (iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null)) != null) {
            try {
                1CgB r5 = iECommerceRegionService.LIZ(Boolean.valueOf(!Intrinsics.LJI(str, 1CgC.FYP_PRODUCT_CARD.getValue())));
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene", str);
                jSONObject.put("code_region", str2);
                jSONObject.put("room_id", str3);
                jSONObject.put("request_id", str4);
                String str5 = r5.LJ;
                if (str5 == null) {
                    str5 = "";
                }
                jSONObject.put("region_from", str5);
                String str6 = r5.LIZ;
                if (str6 == null) {
                    str6 = "";
                }
                jSONObject.put("local_code_region", str6);
                String str7 = r5.LIZIZ;
                if (str7 == null) {
                    str7 = "";
                }
                jSONObject.put("manager_code_region", str7);
                String str8 = r5.LIZJ;
                if (str8 == null) {
                    str8 = "";
                }
                jSONObject.put("api_route_region", str8);
                String str9 = r5.LIZLLL;
                jSONObject.put("api_code_region", str9 != null ? str9 : "");
                jSONObject.put("region_update_type", ecomRegionConfig.regionUpdateType);
                06CB.LIZLLL("rd_tiktokec_region_check", jSONObject);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LIZIZ(0H96 r11, String str, Integer num, String str2, int i) {
        IECommerceRegionService iECommerceRegionService;
        Object obj = (i & 2) != 0 ? "" : null;
        if ((i & 4) != 0) {
            str = "";
        }
        if ((i & 8) != 0) {
            num = 0;
        }
        if ((i & 16) != 0) {
            str2 = "";
        }
        ECRegionSyncSettings.EcomRegionConfig ecomRegionConfig = ECRegionSyncSettings.LIZ;
        if (ecomRegionConfig.regionUpdateType < 0 || (iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        try {
            boolean z = r11 == 0H96.ROOM || r11 == 0H96.ECOM_API;
            1CgB r5 = iECommerceRegionService.LIZ(Boolean.valueOf(z));
            String strLIZLLL = iECommerceRegionService.LIZLLL(Boolean.valueOf(z));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", 1CgC.CHECK_ERROR.getValue());
            jSONObject.put("error_code", num);
            jSONObject.put("error_message", str2);
            jSONObject.put("code_region", strLIZLLL);
            jSONObject.put("room_id", obj);
            jSONObject.put("request_id", str);
            String str3 = r5.LJ;
            if (str3 == null) {
                str3 = "";
            }
            jSONObject.put("region_from", str3);
            String str4 = r5.LIZ;
            if (str4 == null) {
                str4 = "";
            }
            jSONObject.put("local_code_region", str4);
            String str5 = r5.LIZIZ;
            if (str5 == null) {
                str5 = "";
            }
            jSONObject.put("manager_code_region", str5);
            String str6 = r5.LIZJ;
            if (str6 == null) {
                str6 = "";
            }
            jSONObject.put("api_route_region", str6);
            String str7 = r5.LIZLLL;
            jSONObject.put("api_code_region", str7 != null ? str7 : "");
            jSONObject.put("region_update_type", ecomRegionConfig.regionUpdateType);
            06CB.LIZLLL("rd_tiktokec_region_check", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}

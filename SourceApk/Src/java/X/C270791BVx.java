package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270791BVx {
    public static final /* synthetic */ C270791BVx LIZ = new C270791BVx();

    public static void LIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null);
        if (iECLoggerService != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("words_source", str);
            jSONObject.put("words_position", 0);
            jSONObject.put("words_content", str2);
            jSONObject.put("search_position", str3);
            jSONObject.put("group_id", str4);
            jSONObject.put("impr_id", str5);
            jSONObject.put("enter_group_id", str6);
            jSONObject.put("is_ecom_search", str7);
            jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            iECLoggerService.onEvent("trending_words_click", jSONObject);
        }
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7) throws JSONException {
        IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null);
        if (iECLoggerService != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("words_source", str);
            jSONObject.put("words_position", 0);
            jSONObject.put("words_content", str2);
            jSONObject.put("search_position", str3);
            jSONObject.put("group_id", str4);
            jSONObject.put("impr_id", str5);
            jSONObject.put("enter_group_id", str6);
            jSONObject.put("is_ecom_search", str7);
            jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            iECLoggerService.onEvent("trending_words_show", jSONObject);
        }
    }
}

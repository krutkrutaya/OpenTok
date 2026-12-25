package X;

import org.json.JSONObject;

/* renamed from: X.1Vov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231191Vov {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, JSONObject jSONObject) {
        0H0z r1 = 0H0y.LIZ("livesdk_kyc_form_camera_cancel");
        r1.LJJIIZ(str, "shoot_type");
        r1.LJJIIZ(str2, "page_name");
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        r1.LJJIJIIJI(jSONObject);
        r1.LIZ();
    }

    public static void LIZIZ(String str, String str2, String str3, JSONObject jSONObject) {
        0H0z r1 = 0H0y.LIZ("livesdk_kyc_form_camera_process_complete");
        r1.LJJIIZ(str, "shoot_type");
        r1.LJJIIZ(str2, "page_name");
        r1.LJJIIZ(str3, "status");
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        r1.LJJIJIIJI(jSONObject);
        r1.LIZ();
    }

    public static void LIZJ(String str, String str2, JSONObject jSONObject) {
        0H0z r1 = 0H0y.LIZ("livesdk_kyc_form_camera_page_show");
        r1.LJJIIZ(str, "shoot_type");
        r1.LJJIIZ(str2, "page_name");
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        r1.LJJIJIIJI(jSONObject);
        r1.LIZ();
    }

    public static void LIZLLL(String str, String str2, String str3, JSONObject jSONObject) {
        0H0z r1 = 0H0y.LIZ("livesdk_kyc_form_popup_click");
        r1.LJJIIZ(str, "shoot_type");
        r1.LJJIIZ(str2, "popup_type");
        r1.LJJIIZ(str3, "click_type");
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        r1.LJJIJIIJI(jSONObject);
        r1.LIZ();
    }

    public static void LJ(String str, String str2, JSONObject jSONObject) {
        0H0z r1 = 0H0y.LIZ("livesdk_kyc_form_popup_show");
        r1.LJJIIZ(str, "shoot_type");
        r1.LJJIIZ(str2, "popup_type");
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        r1.LJJIJIIJI(jSONObject);
        r1.LIZ();
    }
}

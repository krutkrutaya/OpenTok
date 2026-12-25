package X;

import android.text.TextUtils;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48690HrI {
    public static void LIZ(int i, String str, String str2) throws JSONException {
        if (TextUtils.isEmpty(str) || !(str.contains("check/in") || str.contains("story") || str.contains("rec/new") || str.contains("follow/feed"))) {
            IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
            if (i == 8 && iUserService.isLogin()) {
                try {
                    03j7.LIZJ().logout("LoginoutMonitorHelperLancet", "sdk_expired_logout");
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("errorDesc", "api return errorcode==8");
                    jSONObject.put("errorUrl", str);
                    jSONObject.put("errorCookies", 03Ir.LLILIL(00fM.u2(), NetworkUtils.getShareCookieHost(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkh5S4V9eXlgzmFC/4agdmuDy/8YR2bQFVxEZrcE9E1NEFK01WLKoKNqg9oXgm/efeXkNa3XbL0rlu4S9fbYOVIk47jOV7NyUavE1KmmnJQ2z5GZvvbnEePUDIpSST5563gscdjAetL6K05uGYfDU4aWG5VPMjvNf7G4R1Sce5hBvvaqNPMfpiAn327c54GgqAALYRfZAPHi1kLA1altMlxu54CeDSSnZvOoCnS+7GrgqDD0PZJzhI1o9OF2W1RaVK5BlvLXIesubTw==", (String[]) null)));
                    jSONObject.put("errorResponse", str2);
                    07jC.LIZIZ("aweme_user_logout", "", jSONObject);
                } catch (Exception unused) {
                }
            }
        }
    }

    public static void LIZIZ(int i, BaseResponse baseResponse, String str) throws JSONException {
        if (TextUtils.isEmpty(str) || !(str.contains("check/in") || str.contains("story") || str.contains("rec/new") || str.contains("follow/feed"))) {
            IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
            if (i == 8 && iUserService.isLogin()) {
                try {
                    03j7.LIZJ().logout("LoginoutMonitorHelperLancet", "sdk_expired_logout");
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("errorDesc", "api return errorcode==8");
                    jSONObject.put("errorUrl", str);
                    jSONObject.put("errorCookies", 03Ir.LLILIL(00fM.u2(), NetworkUtils.getShareCookieHost(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkh5S4V9eXlgzmFC/4agdmuDy/8YR2bQFVxEZrcE9E1NEFK01WLKoKNqg9oXgm/efeXkNa3XbL0rlu4S9fbYOVIk47jOV7NyUavE1KmmnJQ2z5GZvvbnEePUDIpSST5563gscdjAetL6K05uGYfDU4aWG5VPMjvNf7G4R1Sce5hBvvaqNPMfpiAn327c54GgqAALYRfZAPHi1kLA1altMlxvV3ECxGi4qPv1wk8EnGIvZnD1iXkaeYBsRVRvQenPbf87/BLsxjunymCjFTysRVQFqEnG0E+fUmVsWmoPg6mx36Yr+1/Xc1mp1Xg==", (String[]) null)));
                    jSONObject.put("errorResponse", baseResponse.toString());
                    07jC.LIZIZ("aweme_user_logout", "", jSONObject);
                } catch (Exception unused) {
                }
            }
        }
    }
}

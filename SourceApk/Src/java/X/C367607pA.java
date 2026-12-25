package X;

import com.bytedance.ies.abmock.SettingsManager;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07pA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C367607pA extends AbstractC361307o9 {
    public static final C367607pA LIZIZ = new C367607pA();

    @Override // X.AbstractC361307o9
    public final String LIZ() {
        return "bric_captcha_account_domain_replacement";
    }

    @Override // X.AbstractC361307o9
    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        LIZIZ.getClass();
        jSONObject.put("bric_captcha_account_domain_replacement", false);
        return jSONObject;
    }

    @Override // X.AbstractC361307o9
    public final JSONObject LIZJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        LIZIZ.getClass();
        SettingsManager.LIZLLL().getClass();
        jSONObject.put("bric_captcha_account_domain_replacement", !SettingsManager.LIZ("bric_captcha_account_domain_replacement", false));
        return jSONObject;
    }
}

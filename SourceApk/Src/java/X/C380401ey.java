package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C380401ey extends C290201De {
    public final C193600pw LIZ;
    public final String LIZIZ;
    public final JSONObject LIZJ;
    public final long LIZLLL;

    public C380401ey(JSONObject jSONObject) throws JSONException {
        super(jSONObject);
        if (jSONObject.has("url")) {
            Object obj = jSONObject.get("url");
            if (obj instanceof String) {
                this.LIZIZ = (String) obj;
            } else {
                this.LIZ = C193700px.LIZLLL("downloadFile");
                this.LIZIZ = null;
            }
            if (this.LIZIZ == null || !Intrinsics.LJI("", obj)) {
                String str = this.LIZIZ;
                if (str != null) {
                    Uri uri = UriProtector.parse(str);
                    if (uri.getScheme() == null || uri.getHost() == null) {
                        this.LIZ = C193300pt.LIZ(600011, "downloadFile", C128000fM.k4("url validate error", new Object[0])).LIZIZ();
                        this.LIZIZ = null;
                    }
                }
            } else {
                this.LIZ = C193700px.LIZ("downloadFile");
                this.LIZIZ = null;
            }
        } else {
            this.LIZ = C193300pt.LIZ(600005, "downloadFile", "network argv error").LIZIZ();
            this.LIZIZ = null;
        }
        this.LIZJ = jSONObject.has("header") ? jSONObject.optJSONObject("header") : new JSONObject();
        this.LIZLLL = jSONObject.optLong("timeout", 60000L);
        if (TextUtils.isEmpty(jSONObject.optString("filePath", ""))) {
            return;
        }
        this.LIZ = C193300pt.LIZ(600005, "downloadFile", "not support set filePath").LIZIZ();
    }
}

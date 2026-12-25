package X;

import com.facebook.FacebookRequestError;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.util.Arrays;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Pt8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C237821Pt8 {
    public static final /* synthetic */ int LJ = 0;
    public final HttpURLConnection LIZ;
    public final JSONObject LIZIZ;
    public final FacebookRequestError LIZJ;
    public final JSONObject LIZLLL;

    public C237821Pt8(HttpURLConnection httpURLConnection, JSONObject jSONObject, JSONArray jSONArray, FacebookRequestError facebookRequestError) {
        this.LIZ = httpURLConnection;
        this.LIZIZ = jSONObject;
        this.LIZJ = facebookRequestError;
        this.LIZLLL = jSONObject;
    }

    public final String toString() {
        String strL4;
        try {
            Locale locale = Locale.US;
            Object[] objArr = new Object[1];
            HttpURLConnection httpURLConnection = this.LIZ;
            objArr[0] = Integer.valueOf(httpURLConnection == null ? 200 : httpURLConnection.getResponseCode());
            strL4 = 00fM.l4(locale, "%d", Arrays.copyOf(objArr, 1));
        } catch (IOException unused) {
            strL4 = "unknown";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{Response: ");
        sbLIZ.append(" responseCode: ");
        sbLIZ.append(strL4);
        sbLIZ.append(", graphObject: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", error: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}

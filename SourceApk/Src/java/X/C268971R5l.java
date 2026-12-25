package X;

import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONObject;

/* renamed from: X.1R5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C268971R5l {
    public String[] LIZ;
    public String[] LIZIZ;
    public 0423 LIZJ;
    public String LJI;
    public 1afD LJII;
    public String LIZLLL = "";
    public boolean LJ = true;
    public String LJFF = "";
    public JSONObject LJIIIIZZ = new JSONObject();
    public String LJIIIZ = "";
    public String LJIIJ = "";

    public final void LIZ(WebView... webViewArr) {
        if (webViewArr.length > 0) {
            ArrayList arrayList = new ArrayList();
            for (WebView webView : webViewArr) {
                if (webView != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(webView.hashCode());
                    sbLIZ.append("");
                    arrayList.add(02y4.LIZIZ(sbLIZ));
                }
            }
            this.LIZIZ = (String[]) arrayList.toArray(new String[arrayList.size()]);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Config{mWebViewClasses=");
        sbLIZ.append(Arrays.toString(this.LIZ));
        sbLIZ.append(", mWebViewObjKeys=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append(", mBid='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append(", virtualAid='");
        sbLIZ.append(this.LJI);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}

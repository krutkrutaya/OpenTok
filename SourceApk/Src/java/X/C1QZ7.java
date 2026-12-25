package X;

import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;
import tn4.g;
import tn4.h0;

/* renamed from: X.1QZ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QZ7 extends WebChromeClient {
    public final /* synthetic */ SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LIZ;

    public C1QZ7(SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) {
        this.LIZ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedTitle(WebView webView, String str) {
        h0 h0Var;
        String url;
        String url2;
        g gVar;
        super.onReceivedTitle(webView, str);
        SparkContext sparkContext = this.LIZ.getSparkContext();
        if (sparkContext == null || (h0Var = (h0) sparkContext.LJFF(h0.class)) == null) {
            return;
        }
        if ((webView instanceof 03GF) && webView != null) {
            0D0L.LIZ.getClass();
            ConcurrentHashMap concurrentHashMap = 0D0L.LIZJ;
            if ((concurrentHashMap instanceof ConcurrentHashMap) && concurrentHashMap != null) {
                concurrentHashMap.put(sparkContext.containerId, new WeakReference(webView));
            }
        }
        if ((h0Var instanceof g) && (gVar = (g) h0Var) != null) {
            gVar.LIZ(sparkContext);
        }
        if (str == null || str.length() == 0 || !(webView == null || (url2 = webView.getUrl()) == null || !c0.LJJIJIIJI(url2, str, false))) {
            h0Var.setTitle("");
        } else {
            h0Var.setTitle(str);
        }
        if (webView == null || (url = webView.getUrl()) == null) {
            return;
        }
        h0Var.setSubTitle(url);
    }
}

package X;

import android.net.Uri;
import android.webkit.WebView;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ad.monitor.model.NativeCallbackEvent;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.1R1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267971R1p implements C1R45 {
    public static final C267971R1p LIZ = new C267971R1p();
    public static final Gson LIZIZ = new Gson();
    public static final ConcurrentHashMap<String, WeakReference<WebView>> LIZJ = new ConcurrentHashMap<>();

    @Override // X.C1R45
    public final void LIZ(String str, NativeCallbackEvent nativeCallbackEvent) {
        WebView webView;
        if (1aJQ.LIZ()) {
            try {
                WeakReference<WebView> weakReference = LIZJ.get(str);
                if (weakReference == null || (webView = weakReference.get()) == null) {
                    return;
                }
                final String strLJIILL = LIZIZ.LJIILL(nativeCallbackEvent);
                06GY.LIZIZ(webView, new 13f4() { // from class: X.1R2o
                    public final String LIZJ(WebView webView2, Uri uri) {
                        return strLJIILL;
                    }
                });
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}

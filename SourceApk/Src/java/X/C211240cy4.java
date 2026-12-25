package X;

import android.view.View;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0cy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211240cy4 {
    public final Map<View, Double> LIZ;
    public final WeakReference<WebView> LIZIZ;

    public C211240cy4(WebKitView webKitView, Map map) {
        this.LIZ = map;
        this.LIZIZ = new WeakReference<>(webKitView);
    }

    public final Object LIZ(03z4<? super Unit> r4) {
        Object objLIZIZ = 0EJW.LIZIZ(3000L, new C210230cwR(this, null), r4);
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }

    public final View LIZIZ() {
        return this.LIZIZ.get();
    }

    public final C211260cy6 LIZJ() {
        WebView webView = this.LIZIZ.get();
        if (webView == null) {
            return null;
        }
        int contentHeight = webView.getContentHeight();
        Double d = this.LIZ.get(webView);
        double dDoubleValue = d != null ? d.doubleValue() : C04BV.LIZIZ(1);
        int width = webView.getWidth();
        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue <= 0.0d || width <= 0 || contentHeight <= 0) {
            return null;
        }
        return new C211260cy6(contentHeight, width / dDoubleValue);
    }
}

package X;

import android.webkit.WebView;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0YmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC77120YmO implements Runnable {
    public final /* synthetic */ WebView LL;
    public final /* synthetic */ List<Pair<String, Object>> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC77120YmO(WebView webView, List<? extends Pair<String, ? extends Object>> list, String str) {
        this.LL = webView;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        0G1x r0 = 0G1x.LIZ;
        WebView webView = this.LL;
        List<Pair<String, Object>> list = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        try {
            0G22 r7 = r0.LIZIZ();
            if (!r7.LIZ("__TTHYBRIDXHR").isEmpty()) {
                String userAgentString = webView.getSettings().getUserAgentString();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) it2.next();
                    String str2 = (String) pair.getFirst();
                    Object second = pair.getSecond();
                    if (!w.LJIJJ(str2, "user-agent", true) || !Intrinsics.LJI(second, userAgentString)) {
                        linkedHashMap.put(str2, second);
                    }
                }
                ((0G1u) 0G1x.LIZLLL.getValue()).LIZ(r7, "__TTHYBRIDXHR", 02y8.LJ(new Pair("headers", linkedHashMap)), str, true);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkSecurityParamReporter@9e2c.observeAjaxRequest$observe$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkSecurityParamReporter@9e2c.observeAjaxRequest$observe$1");
        }
        02xm.LIZIZ("SparkSecurityParamReporter@9e2c.observeAjaxRequest$observe$1");
    }
}

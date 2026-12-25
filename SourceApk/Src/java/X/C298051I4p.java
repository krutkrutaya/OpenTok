package X;

import Y.ARunnableS64S0200000_35_I1;
import android.os.Looper;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS115S0400000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;

/* renamed from: X.1I4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298051I4p {
    public static final C298051I4p LIZ = new C298051I4p();

    public static void LIZIZ(03GF r2, String str) {
        Unit unit;
        if (r2 == null) {
            return;
        }
        try {
            r2.o(str, (List) null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("send ");
            sbLIZ.append(str);
            sbLIZ.append(" failed");
            0ZxM.LIZIZ("PlayablePageMetricsReader", C753602y4.LIZIZ(sbLIZ), th2);
        }
    }

    public final void LIZ(03GF r11, long j, Function1<? super C298061I4q, Unit> function1) {
        WebView webView;
        Unit unit;
        if (!(r11 instanceof WebKitView) || (webView = (WebView) r11) == null) {
            webView = null;
        }
        if (!(webView instanceof WebView) || webView == null) {
            function1.invoke((Object) null);
            return;
        }
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        05Kr r5 = new 05Kr();
        ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1 = new ARunnableS64S0200000_35_I1(r5, function1, 49);
        C128000fM.LJJZZI(j, bPEAHandler, aRunnableS64S0200000_35_I1);
        AwS115S0400000_35_I1 awS115S0400000_35_I1 = new AwS115S0400000_35_I1(r5, bPEAHandler, aRunnableS64S0200000_35_I1, function1, 6);
        try {
            06GY.LIZIZ(webView, new 13fE(new AwS376S0200000_35_I1(awS115S0400000_35_I1, this, 92)));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0ZxM.LIZIZ("PlayablePageMetricsReader", "read metrics failed", th2);
            awS115S0400000_35_I1.invoke(null);
        }
    }
}

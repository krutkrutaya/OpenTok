package X;

import android.os.Looper;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1R1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267911R1j {
    public final C1R1X LIZ;
    public final 0GC6 LIZIZ;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());

    public C267911R1j(C1R1X c1r1x, 0GC6 r4) {
        this.LIZ = c1r1x;
        this.LIZIZ = r4;
    }

    public final String LIZ() {
        String currentUrl = this.LIZIZ.getCurrentUrl();
        return currentUrl == null ? "" : currentUrl;
    }

    public final boolean LIZIZ() {
        String currentUrl;
        return (this.LIZIZ.getPageStartTime() <= 0 || this.LIZIZ.getWebLoadStatusModel().loadingStatus == 2 || (currentUrl = this.LIZIZ.getCurrentUrl()) == null || currentUrl.length() == 0 || 0EWY.LIZIZ(currentUrl) || System.currentTimeMillis() - this.LIZIZ.getPageStartTime() < 0) ? false : true;
    }

    public final void LIZJ(05vu r10, boolean z, WebView webView, Function1 function1) {
        new AdWebEventLogger(new Object[]{this.LIZIZ}).logAd(r10, this.LIZIZ.getRealCreativeIdStr(), this.LIZIZ.getRealLogExtra(), null, new C267901R1i(this, function1, webView, z));
    }
}

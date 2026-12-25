package X;

import Y.ARunnableS33S1100000_43_I1;
import Y.ARunnableS72S0200000_43_I1;
import android.os.Looper;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1ZI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZI0 {
    public final WeakReference<WebView> LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public C1ZI1 LIZLLL;
    public boolean LJI;
    public volatile AtomicInteger LJ = new AtomicInteger(0);
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public final String LJII = "var infinite = 1";
    public boolean LJIIIIZZ = true;

    public C1ZI0(WeakReference weakReference, long j, int i, 1af0 r7) {
        this.LIZ = weakReference;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = r7;
    }

    public final void LIZ(AtomicInteger atomicInteger) {
        WebView webView;
        if (this.LJIIIIZZ && (webView = this.LIZ.get()) != null) {
            00fM.LJJLJ(this.LJFF, new ARunnableS72S0200000_43_I1(this, atomicInteger, 2));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("infinite = ");
            sbLIZ.append(atomicInteger.get() + 1);
            webView.evaluateJavascript(02y4.LIZIZ(sbLIZ), new ValueCallback() { // from class: X.1ZHz
                @Override // android.webkit.ValueCallback
                public final void onReceiveValue(Object obj) {
                    C1ZI0 c1zi0 = this.LIZ;
                    00fM.LJJLJ(c1zi0.LJFF, new ARunnableS33S1100000_43_I1(c1zi0, (String) obj, 1));
                }
            });
            00fM.LJJZZI(this.LIZIZ, this.LJFF, new ARunnableS72S0200000_43_I1(this, atomicInteger, 3));
        }
    }
}

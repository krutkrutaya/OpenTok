package X;

import Y.ARunnableS30S0300000_25_I1;
import android.graphics.Bitmap;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1HhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285401HhW extends 0BJW {
    public final /* synthetic */ Handler LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public C285401HhW(BPEAHandler bPEAHandler, ARunnableS30S0300000_25_I1 aRunnableS30S0300000_25_I1) {
        this.LL = bPEAHandler;
        this.LLJJIJI = aRunnableS30S0300000_25_I1;
    }

    public final void LIZ(Bitmap bitmap) {
        this.LL.removeCallbacks(this.LLJJIJI);
        this.LLJJIJI.run();
    }

    public final void LIZIZ() {
        this.LL.removeCallbacks(this.LLJJIJI);
        this.LLJJIJI.run();
    }

    public final void onFailed(Throwable th) {
        this.LL.removeCallbacks(this.LLJJIJI);
        this.LLJJIJI.run();
    }
}

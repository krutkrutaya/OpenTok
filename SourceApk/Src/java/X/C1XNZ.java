package X;

import Y.ARunnableS3S1102000_43_I1;
import Y.ARunnableS42S0101000_43_I1;
import Y.ARunnableS48S0300000_43_I1;
import Y.ARunnableS72S0200000_43_I1;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import com.ss.android.ugc.aweme.creation.config.DMVideoAuthConfig;

/* renamed from: X.1XnZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XnZ<T> implements C1XnV<T> {
    public final Handler LIZ;
    public final C1XnV<T> LIZIZ;

    public C1XnZ(BPEAHandler bPEAHandler, C1XnV c1XnV) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = c1XnV;
    }

    @Override // X.C1XnV
    public final void LIZ(final String str, final DMImageAuthConfig dMImageAuthConfig, final DMVideoAuthConfig dMVideoAuthConfig, final int i) {
        00fM.LJJLJ(this.LIZ, new Runnable(this) { // from class: X.1XnY
            public final /* synthetic */ C1XnZ<T> LL;

            {
                this.LL = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MainThreadCallback@5e84.onAuthReady$1");
                try {
                    this.LL.LIZIZ.LIZ(str, dMImageAuthConfig, dMVideoAuthConfig, i);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MainThreadCallback@5e84.onAuthReady$1");
                }
                02xm.LIZIZ("MainThreadCallback@5e84.onAuthReady$1");
            }
        });
    }

    @Override // X.C1XnV
    public final void LIZIZ(int i, int i2, String str) {
        00fM.LJJLJ(this.LIZ, new ARunnableS3S1102000_43_I1(this, i, i2, str, 1));
    }

    @Override // X.C1XnV
    public final void LIZJ(C1XnM c1XnM, Throwable th) {
        00fM.LJJLJ(this.LIZ, new ARunnableS48S0300000_43_I1(th, this, c1XnM, 12));
    }

    @Override // X.C1XnV
    public final void onProgress(int i) {
        00fM.LJJLJ(this.LIZ, new ARunnableS42S0101000_43_I1(this, i, 4));
    }

    @Override // X.C1XnV
    public final void onSuccess(T t) {
        00fM.LJJLJ(this.LIZ, new ARunnableS72S0200000_43_I1(t, this, 41));
    }
}

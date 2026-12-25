package X;

import com.ss.android.ugc.aweme.requesttask.idle.GeckoCustomRequest;

/* renamed from: X.0qca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192520qca implements 03CV<Boolean> {
    public final /* synthetic */ GeckoCustomRequest LL;

    public C192520qca(GeckoCustomRequest geckoCustomRequest) {
        this.LL = geckoCustomRequest;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
    }

    public final void onNext(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            00fM.LJJZZI(10000L, 03U7.LIZJ(), this.LL.LLJLIL);
            this.LL.LLJJJJJIL = false;
        } else {
            if (!this.LL.LLJJJJJIL) {
                03U7.LIZJ().removeCallbacks(this.LL.LLJLIL);
            }
            C192500qcY.LIZ(5000L);
        }
    }

    public final void onSubscribe(03Bu r1) {
    }
}

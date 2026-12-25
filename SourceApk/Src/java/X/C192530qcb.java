package X;

import com.ss.android.ugc.aweme.requesttask.idle.GeckoCustomRequest;

/* renamed from: X.0qcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192530qcb implements 03CV<Boolean> {
    public final /* synthetic */ GeckoCustomRequest LL;

    public C192530qcb(GeckoCustomRequest geckoCustomRequest) {
        this.LL = geckoCustomRequest;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
    }

    public final void onNext(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            00fM.LJJZZI(10000L, 03U7.LIZJ(), this.LL.LLJLL);
            this.LL.LLJJJJLIIL = false;
        } else {
            if (!this.LL.LLJJJJLIIL) {
                03U7.LIZJ().removeCallbacks(this.LL.LLJLL);
            }
            C192500qcY.LIZ(5000L);
        }
    }

    public final void onSubscribe(03Bu r1) {
    }
}

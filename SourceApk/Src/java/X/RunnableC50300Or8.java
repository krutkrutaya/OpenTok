package X;

import com.ss.android.ugc.aweme.filter.repository.internal.main.a;

/* renamed from: X.0Or8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC50300Or8 implements Runnable {
    public final /* synthetic */ a LL;

    public RunnableC50300Or8(a aVar) {
        this.LL = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultFilterRepository@352a.invalidateDataCache$1");
        try {
            this.LL.LJIILIIL.LIZLLL();
            this.LL.LJIILJJIL.onNext(02y9.LJII());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultFilterRepository@352a.invalidateDataCache$1");
        }
        02xm.LIZIZ("DefaultFilterRepository@352a.invalidateDataCache$1");
    }
}

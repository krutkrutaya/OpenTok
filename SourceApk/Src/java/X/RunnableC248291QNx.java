package X;

import android.os.SystemClock;

/* renamed from: X.1QNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC248291QNx implements Runnable {
    public final /* synthetic */ C248271QNv<Object> LL;
    public final /* synthetic */ long LLJJIJI;

    public RunnableC248291QNx(long j, C248271QNv c248271QNv) {
        this.LL = c248271QNv;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadChunkHelper@467f.preloadChunk$1");
        try {
            final C248271QNv<Object> c248271QNv = this.LL;
            07yB<Object> r3 = c248271QNv.LIZ;
            final long j = this.LLJJIJI;
            r3.LIZLLL(new 08Bs<Object>() { // from class: X.1QNw
                public final void onComplete() {
                    c248271QNv.LIZIZ.add(new C248301QNy(1, null));
                }

                public final void onFailed(Throwable th) {
                    c248271QNv.LIZIZ.add(new C248301QNy(-1, th));
                }

                public final void onNext(Object obj) {
                    03jH r4;
                    if (j > 0 && (obj instanceof 03jH) && (r4 = (03jH) obj) != null) {
                        r4.setPreloadRealNetDurationMs(SystemClock.elapsedRealtime() - j);
                    }
                    c248271QNv.LIZIZ.add(new C248301QNy(0, obj));
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadChunkHelper@467f.preloadChunk$1");
        }
        02xm.LIZIZ("PreloadChunkHelper@467f.preloadChunk$1");
    }
}

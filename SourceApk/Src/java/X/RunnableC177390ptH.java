package X;

import com.ss.ttm.player.AJMediaCodec;
import com.ss.ttm.player.DummySurface;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0ptH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC177390ptH implements Runnable {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ DummySurface LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    public /* synthetic */ RunnableC177390ptH(AtomicBoolean atomicBoolean, DummySurface dummySurface, C0q3X c0q3X) {
        this.LL = atomicBoolean;
        this.LLJJIJI = dummySurface;
        this.LLJJIJIIJIL = c0q3X;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicBoolean atomicBoolean = this.LL;
        DummySurface dummySurface = this.LLJJIJI;
        Runnable runnable = this.LLJJIJIIJIL;
        ArrayList arrayList = AJMediaCodec.LJJJJ;
        02xm.LIZ("AJMediaCodec@bbc4.detachDrmCodec$1L");
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                dummySurface.release();
            } finally {
                if (runnable != null) {
                    runnable.run();
                }
            }
        }
        02xm.LIZIZ("AJMediaCodec@bbc4.detachDrmCodec$1L");
    }
}

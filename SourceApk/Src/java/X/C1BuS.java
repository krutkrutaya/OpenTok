package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.nio.ByteBuffer;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1BuS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1BuS implements 0pPk {
    public final C129431CDa LIZ;
    public final C125651Bym LIZIZ;
    public final AtomicBoolean LIZJ;
    public final AtomicInteger LIZLLL;
    public final CountDownLatch LJ;
    public final CountDownLatch LJFF;
    public final AtomicBoolean LJI;
    public final AtomicBoolean LJII;

    public C1BuS(Room room, AbstractC68690Pfh abstractC68690Pfh, boolean z, boolean z2) {
        this.LIZ = z ? new C129431CDa(room, abstractC68690Pfh) : null;
        this.LIZIZ = z2 ? new C125651Bym(abstractC68690Pfh) : null;
        this.LIZJ = new AtomicBoolean(false);
        this.LIZLLL = new AtomicInteger(0);
        this.LJ = new CountDownLatch(1);
        this.LJFF = new CountDownLatch(1);
        this.LJI = new AtomicBoolean(false);
        this.LJII = new AtomicBoolean(false);
    }

    public final boolean LIZ() {
        if (this.LIZJ.get()) {
            return false;
        }
        this.LIZLLL.incrementAndGet();
        if (!this.LIZJ.get()) {
            return true;
        }
        LIZIZ();
        return false;
    }

    public final void LIZIZ() {
        if (this.LIZLLL.decrementAndGet() == 0 && this.LIZJ.get()) {
            this.LJ.countDown();
        }
    }

    public final void LLLLLLLLL(int i, Exception exc) {
        if (LIZ()) {
            try {
                C129431CDa c129431CDa = this.LIZ;
                AtomicBoolean atomicBoolean = this.LJI;
                if (c129431CDa != null) {
                    try {
                        c129431CDa.LLLLLLLLL(i, exc);
                    } catch (Exception e) {
                        if (atomicBoolean.compareAndSet(false, true)) {
                            C06Q7.LJFF("GameScreenAudioObserver", "audio infer delegate failed", e);
                        }
                    }
                }
            } finally {
                LIZIZ();
            }
        }
    }

    public final void LLLLLLLLLL(ByteBuffer byteBuffer, int i, int i2, int i3, long j) {
        if (LIZ()) {
            try {
                C129431CDa c129431CDa = this.LIZ;
                AtomicBoolean atomicBoolean = this.LJI;
                if (c129431CDa != null) {
                    try {
                        c129431CDa.LLLLLLLLLL(byteBuffer, i, i2, i3, j);
                    } catch (Exception e) {
                        if (atomicBoolean.compareAndSet(false, true)) {
                            C06Q7.LJFF("GameScreenAudioObserver", "audio infer delegate failed", e);
                        }
                    }
                }
                C125651Bym c125651Bym = this.LIZIZ;
                AtomicBoolean atomicBoolean2 = this.LJII;
                if (c125651Bym != null) {
                    try {
                        c125651Bym.LLLLLLLLLL(byteBuffer, i, i2, i3, j);
                    } catch (Exception e2) {
                        if (atomicBoolean2.compareAndSet(false, true)) {
                            C06Q7.LJFF("GameScreenAudioObserver", "silent detector delegate failed", e2);
                        }
                    }
                }
            } finally {
                LIZIZ();
            }
        }
    }
}

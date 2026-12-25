package X;

import Y.ARunnableS93S0100000_44_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1bKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C325341bKd {
    public final 1TRr LIZ;
    public final InterfaceC325351bKe LIZIZ;
    public long LJIIIIZZ;
    public volatile long LJIIIZ;
    public volatile boolean LJIIJ;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final AtomicInteger LIZLLL = new AtomicInteger(0);
    public final AtomicReference<0Plt> LJ = new AtomicReference<>(0Plt.PENDING);
    public final AtomicLong LJFF = new AtomicLong(0);
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final ARunnableS93S0100000_44_I1 LJIIJJI = new ARunnableS93S0100000_44_I1(this, 28);
    public final ARunnableS93S0100000_44_I1 LJIIL = new ARunnableS93S0100000_44_I1(this, 27);

    public C325341bKd(1TRr r5, 1HoL r6) {
        this.LIZ = r5;
        this.LIZIZ = r6;
    }

    public long LIZ(int i) {
        return this.LIZ.LIZLLL;
    }

    public long LIZIZ(int i) {
        return this.LIZ.LIZJ;
    }
}

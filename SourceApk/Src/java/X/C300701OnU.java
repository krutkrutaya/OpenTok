package X;

import Y.ARunnableS67S0200000_38_I1;
import Y.AsS47S0100000_38_I1;
import android.os.Handler;
import android.os.Looper;
import android.view.Window;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkHangoutSampleDelaySetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300701OnU {
    public final String LIZ;
    public final Function0<Window> LIZIZ;
    public final Handler LIZJ;
    public final AtomicInteger LIZLLL;
    public final CopyOnWriteArraySet<Runnable> LJ;
    public final CopyOnWriteArraySet<Runnable> LJFF;
    public volatile boolean LJI;
    public volatile long LJII;
    public volatile int LJIIIIZZ;
    public final AsS47S0100000_38_I1 LJIIIZ;

    public C300701OnU() {
        throw null;
    }

    public C300701OnU(String str, Function0 function0) {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LIZ = str;
        this.LIZIZ = function0;
        this.LIZJ = bPEAHandler;
        this.LIZLLL = new AtomicInteger(0);
        this.LJ = new CopyOnWriteArraySet<>();
        this.LJFF = new CopyOnWriteArraySet<>();
        this.LJIIIZ = new AsS47S0100000_38_I1(this, 1);
    }

    public final void LIZ(RecyclerView recyclerView) {
        this.LJIIIIZZ = recyclerView.getScrollState();
        if (this.LJIIIIZZ != 0) {
            LJFF(0L, true);
        }
        recyclerView.addOnScrollListener(this.LJIIIZ);
    }

    public final void LIZIZ() {
        Iterator<Runnable> it = this.LJ.iterator();
        while (it.hasNext()) {
            this.LIZJ.removeCallbacks(it.next());
        }
        this.LJ.clear();
        this.LJII = 0L;
    }

    public final void LIZJ() {
        Iterator<Runnable> it = this.LJFF.iterator();
        while (it.hasNext()) {
            this.LIZJ.removeCallbacks(it.next());
        }
        this.LJFF.clear();
    }

    public final void LIZLLL() {
        LIZIZ();
        LIZJ();
        this.LJIIIIZZ = 0;
        if (this.LIZLLL.get() > 0 || this.LJI) {
            this.LIZLLL.set(0);
            if (this.LJI) {
                0J93.LIZ.LJJIIJZLJL(this.LIZ);
                this.LJI = false;
            }
        }
    }

    public final void LJ(long j) {
        long value = LiveSdkHangoutSampleDelaySetting.INSTANCE.getValue();
        LJFF(value, false);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LJI) {
            value = 0;
        } else if (this.LJII > jCurrentTimeMillis) {
            value = this.LJII - jCurrentTimeMillis;
        }
        03KJ r2 = new 03KJ();
        ARunnableS67S0200000_38_I1 aRunnableS67S0200000_38_I1 = new ARunnableS67S0200000_38_I1(this, r2, 6);
        r2.element = aRunnableS67S0200000_38_I1;
        this.LJFF.add(aRunnableS67S0200000_38_I1);
        Handler handler = this.LIZJ;
        Object obj = r2.element;
        Runnable runnable = obj == null ? null : (Runnable) obj;
        if (j > 5000) {
            j = 5000;
        }
        00fM.LJJZZI(value + j, handler, runnable);
    }

    public final void LJFF(long j, boolean z) {
        int iIncrementAndGet = this.LIZLLL.incrementAndGet();
        if (z) {
            LIZIZ();
            if (this.LIZLLL.get() <= 0 || this.LJI) {
                return;
            }
            0J93 r2 = 0J93.LIZ;
            String str = this.LIZ;
            Function0<Window> function0 = this.LIZIZ;
            r2.LJIJI(function0 != null ? (Window) function0.invoke() : null, str);
            this.LJI = true;
            return;
        }
        if (iIncrementAndGet == 1) {
            LIZIZ();
            this.LJII = System.currentTimeMillis() + j;
            03KJ r22 = new 03KJ();
            ARunnableS67S0200000_38_I1 aRunnableS67S0200000_38_I1 = new ARunnableS67S0200000_38_I1(this, r22, 7);
            r22.element = aRunnableS67S0200000_38_I1;
            this.LJ.add(aRunnableS67S0200000_38_I1);
            Handler handler = this.LIZJ;
            Object obj = r22.element;
            00fM.LJJZZI(j, handler, obj != null ? (Runnable) obj : null);
        }
    }

    public final void LJI() {
        if (this.LIZLLL.decrementAndGet() <= 0) {
            this.LIZLLL.set(0);
            LIZIZ();
            LIZJ();
            if (this.LJI) {
                0J93.LIZ.LJJIIJZLJL(this.LIZ);
                this.LJI = false;
            }
        }
    }
}

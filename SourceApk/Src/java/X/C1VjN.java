package X;

import Y.ARunnableS20S0301000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import android.content.Context;
import android.view.Surface;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.VERecorder;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1VjN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VjN extends VERecorder {
    public static final Set<Integer> LJIILL;
    public static final List<Integer> LJIILLIIL;
    public static final ThreadLocal<Boolean> LJIIZILJ;
    public final CopyOnWriteArrayList<C1VjP> LJFF;
    public final AtomicInteger LJI;
    public final AtomicBoolean LJII;
    public volatile boolean LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public final ExecutorC230111Vkr LJIIJ;
    public volatile boolean LJIIJJI;
    public volatile boolean LJIIL;
    public final CopyOnWriteArrayList<Integer> LJIILIIL;
    public final C1VjO LJIILJJIL;

    static {
        int i = VEInfo.TE_RECORD_INFO_ENGINE_START;
        int i2 = VEInfo.TE_RECORD_INFO_VIDEO_HW_ENCODER_INIT;
        LJIILL = 03BU.LJLZ(new Integer[]{Integer.valueOf(i), Integer.valueOf(i2), 1000, Integer.valueOf(VEInfo.TE_INFO_EFFECT_INIT)});
        LJIILLIIL = 0304.LJIIJJI(new Integer[]{Integer.valueOf(i), Integer.valueOf(i2)});
        LJIIZILJ = new ThreadLocal<>();
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1VjO] */
    public C1VjN(C1VhQ c1VhQ, Context context) {
        super(context, c1VhQ, false);
        this.LJFF = new CopyOnWriteArrayList<>();
        this.LJI = new AtomicInteger();
        this.LJII = new AtomicBoolean();
        this.LJIIJ = new ExecutorC230111Vkr();
        this.LJIILIIL = new CopyOnWriteArrayList<>();
        this.LJIILJJIL = new 0NRD() { // from class: X.1VjO
            public final void onCallback(int i, int i2, float f, String str) {
                C1VjN c1VjN = this.LL;
                synchronized (c1VjN.LJFF) {
                    if (!c1VjN.LJIIIIZZ || c1VjN.LJIIL) {
                        if (C1VjN.LJIILL.contains(Integer.valueOf(i))) {
                            c1VjN.LJFF.add(new C1VjP(i, i2, f, str));
                            if (i == VEInfo.TE_RECORD_INFO_ENGINE_START) {
                                c1VjN.LJIIL = false;
                            }
                        }
                    } else if (i == VEInfo.TE_RECORD_INFO_ENGINE_START || i == 1001) {
                        c1VjN.LJI.incrementAndGet();
                        c1VjN.LJFF.clear();
                    }
                }
            }
        };
    }

    @Override // com.ss.android.vesdk.VERecorder
    public final void LIZ(0NRD r3) {
        super.LIZ(r3);
        if (r3 != null) {
            LJJJJLL(new AwS563S0100000_42_I1(r3, 29));
        }
    }

    @Override // com.ss.android.vesdk.VERecorder
    public final void LIZIZ(C1VjS c1VjS) {
        super.LIZIZ(c1VjS);
        LJJJJLL(new AwS563S0100000_42_I1(c1VjS, 30));
    }

    @Override // com.ss.android.vesdk.VERecorder
    public final void LJIILL() {
        this.LJIIIZ = true;
        super.LJIILL();
    }

    @Override // com.ss.android.vesdk.VERecorder
    public final void LJIJJLI(0NRD r3) {
        super.LJIJJLI(r3);
        if (r3 != null) {
            LJJJJLL(new AwS563S0100000_42_I1(r3, 31));
        }
    }

    @Override // com.ss.android.vesdk.VERecorder
    public final void LJJIJLIJ(C227231VZp c227231VZp) {
        boolean z = false;
        if (this.LJIIIIZZ && LJJJJL() && this.LJII.compareAndSet(false, true)) {
            z = true;
        }
        super.LJJIJLIJ(c227231VZp);
        if (z) {
            this.LJIIJ.execute(new ARunnableS71S0200000_42_I1(c227231VZp, this, 17));
        }
    }

    @Override // com.ss.android.vesdk.VERecorder
    public final void LJJJ(Surface surface, C0PEA c0pea) {
        if (!this.LJIIIIZZ) {
            this.LJIIJJI = true;
        }
        boolean z = this.LJIIIIZZ && LJJJJL() && this.LJII.compareAndSet(false, true);
        super.LJJJ(surface, c0pea);
        if (z) {
            this.LJIIJ.execute(new ARunnableS71S0200000_42_I1(c0pea, this, 16));
        }
    }

    public final boolean LJJJJL() {
        CopyOnWriteArrayList<C1VjP> copyOnWriteArrayList = this.LJFF;
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator<C1VjP> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (it.next().LIZ == VEInfo.TE_RECORD_INFO_ENGINE_START) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LJJJJLI() {
        synchronized (this.LJFF) {
            this.LJIIL = this.LJIIJJI && !LJJJJL();
            if (this.LJIIL) {
                03S5.LJJI(this.LJIILIIL, LJIILLIIL);
            }
            this.LJIIIIZZ = true;
        }
    }

    public final void LJJJJLL(Function1<? super C1VjP, Unit> function1) {
        if (!this.LJIIIIZZ || this.LJFF.isEmpty()) {
            return;
        }
        int i = this.LJI.get();
        this.LJIIJ.execute(new ARunnableS20S0301000_42_I1(03SI.LLIIL(this.LJFF), this, i, function1, 0));
    }

    public final void LJJJJZ() {
        super.LIZ(this.LJIILJJIL);
    }
}

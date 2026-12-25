package X;

import Y.ARunnableS90S0100000_41_I1;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Teg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282601Teg {
    public final long LIZ;
    public final 1DNX LIZIZ;
    public final 1DNY LIZJ;
    public final Handler LIZLLL;
    public final Function0<Integer> LJ;
    public volatile boolean LJII;
    public boolean LJIIIZ;
    public int LJIIJ;
    public final ArrayDeque<Pair<String, C0BMC>> LJFF = new ArrayDeque<>();
    public final ArrayDeque<Pair<String, C0BMC>> LJI = new ArrayDeque<>();
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final ARunnableS90S0100000_41_I1 LJIIJJI = new ARunnableS90S0100000_41_I1(this, 34);

    public C282601Teg(long j, 1DNX r5, 1DNY r6, BPEAHandler bPEAHandler, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        this.LIZ = j;
        this.LIZIZ = r5;
        this.LIZJ = r6;
        this.LIZLLL = bPEAHandler;
        this.LJ = awS531S0100000_41_I1;
    }

    public final void LIZ() {
        if (!this.LJII || this.LJIIIIZZ.get() || this.LJIIIZ) {
            return;
        }
        if (this.LJFF.isEmpty() && this.LJI.isEmpty()) {
            return;
        }
        this.LJIIIZ = true;
        00fM.LJJLJ(this.LIZLLL, this.LJIIJJI);
    }

    public final void LIZIZ() {
        if (this.LJIIIIZZ.compareAndSet(false, true)) {
            this.LJII = false;
            AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 196);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                awS531S0100000_41_I1.invoke();
            } else {
                00fM.LJJLJ(this.LIZLLL, new ARunnableS90S0100000_41_I1(awS531S0100000_41_I1, 33));
            }
        }
    }
}

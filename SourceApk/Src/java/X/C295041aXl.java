package X;

import Y.ARunnableS93S0100000_44_I1;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1aXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C295041aXl implements InterfaceC294991aXg {
    public final Choreographer LIZ;
    public final Handler LIZIZ;
    public final InterfaceC295001aXh LIZJ;
    public WeakReference<View> LIZLLL;
    public Function2<? super Long, ? super Long, Unit> LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public final C295051aXm LJIIJ;
    public final ChoreographerFrameCallbackC295031aXk LJIIJJI;
    public final ARunnableS93S0100000_44_I1 LJIIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1aXk] */
    public C295041aXl(0eHX r4) {
        Choreographer choreographerP2 = 00fM.p2();
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LIZ = choreographerP2;
        this.LIZIZ = bPEAHandler;
        this.LIZJ = r4;
        this.LIZLLL = new WeakReference<>(null);
        this.LJIIIZ = 16666667L;
        this.LJIIJ = new C295051aXm(new AwS532S0100000_42_I1(this, 141));
        this.LJIIJJI = new Choreographer.FrameCallback() { // from class: X.1aXk
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                C295041aXl c295041aXl = this.LL;
                c295041aXl.LJFF = false;
                if (c295041aXl.LJII) {
                    return;
                }
                try {
                    c295041aXl.LJIIIIZZ = j;
                    c295041aXl.LJIIIZ = c295041aXl.LIZIZ();
                    C295041aXl c295041aXl2 = this.LL;
                    if (c295041aXl2.LJI) {
                        return;
                    }
                    c295041aXl2.LJI = true;
                    00fM.LJJLJ(c295041aXl2.LIZIZ, c295041aXl2.LJIIL);
                } catch (Exception e) {
                    this.LL.LIZJ.LIZ(e);
                }
            }
        };
        this.LJIIL = new ARunnableS93S0100000_44_I1(this, 29);
    }

    @Override // X.InterfaceC294991aXg
    public final void LIZ(C294971aXe c294971aXe) {
        if (this.LJII) {
            return;
        }
        if (this.LJ != null) {
            this.LIZJ.LIZ(new IllegalStateException("Only one publish frame-tail request can be pending"));
            return;
        }
        this.LJ = c294971aXe;
        if (this.LJI || this.LJFF) {
            return;
        }
        this.LJFF = true;
        this.LIZ.postFrameCallback(this.LJIIJJI);
    }

    public final long LIZIZ() {
        float fFloatValue;
        int i;
        C295051aXm c295051aXm = this.LJIIJ;
        Float f = c295051aXm.LIZJ;
        if (f == null || (i = c295051aXm.LIZLLL) >= c295051aXm.LIZ) {
            Number number = (Number) c295051aXm.LIZIZ.invoke();
            c295051aXm.LIZJ = Float.valueOf(number.floatValue());
            c295051aXm.LIZLLL = 1;
            fFloatValue = number.floatValue();
        } else {
            c295051aXm.LIZLLL = i + 1;
            fFloatValue = f.floatValue();
        }
        if (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= 0.0f) {
            return 16666667L;
        }
        return 05Bb.LIZLLL(1.0E9d / fFloatValue);
    }

    @Override // X.InterfaceC294991aXg
    public final void cancel() {
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        this.LJ = null;
        this.LIZ.removeFrameCallback(this.LJIIJJI);
        this.LIZIZ.removeCallbacks(this.LJIIL);
        this.LJFF = false;
        this.LJI = false;
        this.LIZLLL.clear();
    }
}

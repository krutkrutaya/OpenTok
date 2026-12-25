package X;

import Y.ARunnableS22S0210000_34_I1;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1FE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FE1 {
    public final Handler LIZ;
    public final Function2<Boolean, C0QQU, Unit> LIZIZ;
    public volatile boolean LJ;
    public volatile boolean LJFF;
    public volatile boolean LJI;
    public volatile boolean LIZJ = true;
    public volatile boolean LIZLLL = true;
    public final 0rK9 LJII = new 0rK9(this, 11);

    public C1FE1(BPEAHandler bPEAHandler, C264321Goc c264321Goc) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = c264321Goc;
    }

    public final void LIZ(boolean z, boolean z2) {
        this.LIZJ = z;
        this.LIZLLL = z2;
        boolean z3 = (z || z2) ? false : true;
        if (z3 == this.LJI) {
            return;
        }
        this.LJI = z3;
        C128000fM.LJJLJ(this.LIZ, new ARunnableS22S0210000_34_I1(this, z3, C0QQT.LIZ(), 2));
    }
}

package X;

import Y.ARunnableS76S0100000_27_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0zvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236810zvS {
    public final Function0<Unit> LIZ;
    public boolean LJ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public long LIZJ = 10000;
    public long LIZLLL = -1;
    public final ARunnableS76S0100000_27_I1 LJFF = new ARunnableS76S0100000_27_I1(this, 9);

    public C236810zvS(AwS517S0100000_27_I1 awS517S0100000_27_I1) {
        this.LIZ = awS517S0100000_27_I1;
    }

    public final void LIZ() {
        if (this.LJ || this.LIZJ <= 0 || this.LIZLLL != -1) {
            return;
        }
        this.LIZLLL = SystemClock.elapsedRealtime();
        00fM.LJJZZI(this.LIZJ, this.LIZIZ, this.LJFF);
    }
}

package X;

import Y.ARunnableS71S0100000_22_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0npF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72740npF implements InterfaceC72860npR {
    public final Function0<Unit> LIZJ;
    public ARunnableS71S0100000_22_I1 LJ;
    public final long LIZ = 2500;
    public final long LIZIZ = 200;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final List<Function0<Unit>> LJFF = new ArrayList();
    public C0oMI LJI = C0oMI.IDLE;

    public C72740npF(AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        this.LIZJ = awS512S0100000_22_I1;
    }

    public final boolean LIZ() {
        return this.LJI == C0oMI.PAUSED;
    }

    public final boolean LIZIZ() {
        return this.LJI == C0oMI.RUNNING;
    }

    public final void LIZJ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleNext delay: ");
        sbLIZ.append(j);
        C0oAV.LIZJ("AutoSwitch_handler", 02y4.LIZIZ(sbLIZ));
        ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1 = this.LJ;
        if (aRunnableS71S0100000_22_I1 != null) {
            this.LIZLLL.removeCallbacks(aRunnableS71S0100000_22_I1);
        }
        ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I12 = new ARunnableS71S0100000_22_I1(this, 154);
        this.LJ = aRunnableS71S0100000_22_I12;
        00fM.LJJZZI(j, this.LIZLLL, aRunnableS71S0100000_22_I12);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZLLL(long j) throws 09uT {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startWithDelay delay: ");
        sbLIZ.append(j);
        sbLIZ.append(" state: ");
        sbLIZ.append(this.LJI);
        C0oAV.LIZJ("AutoSwitch_handler", 02y4.LIZIZ(sbLIZ));
        int i = C72750npG.LIZ[this.LJI.ordinal()];
        if (i == 1 || i == 2) {
            this.LJI = C0oMI.RUNNING;
            Iterator it = ((ArrayList) this.LJFF).iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
            LIZJ(j);
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        LJ();
        this.LJI = C0oMI.RUNNING;
        LIZJ(j);
    }

    public final void LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop state: ");
        sbLIZ.append(this.LJI);
        C0oAV.LIZJ("AutoSwitch_handler", 02y4.LIZIZ(sbLIZ));
        this.LJI = C0oMI.IDLE;
        ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1 = this.LJ;
        if (aRunnableS71S0100000_22_I1 != null) {
            this.LIZLLL.removeCallbacks(aRunnableS71S0100000_22_I1);
        }
        this.LJ = null;
    }

    @Override // X.InterfaceC72860npR
    public final void pause() {
        C0oAV.LIZJ("AutoSwitch_handler", "pause");
        if (this.LJI != C0oMI.RUNNING) {
            return;
        }
        this.LJI = C0oMI.PAUSED;
        ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1 = this.LJ;
        if (aRunnableS71S0100000_22_I1 != null) {
            this.LIZLLL.removeCallbacks(aRunnableS71S0100000_22_I1);
        }
    }

    @Override // X.InterfaceC72860npR
    public final void start() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start state: ");
        sbLIZ.append(this.LJI);
        C0oAV.LIZJ("AutoSwitch_handler", 02y4.LIZIZ(sbLIZ));
        int i = C72750npG.LIZ[this.LJI.ordinal()];
        if (i != 1 && i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            return;
        }
        LIZJ(this.LJI == C0oMI.IDLE ? this.LIZIZ + this.LIZ : this.LIZ);
        this.LJI = C0oMI.RUNNING;
        Iterator it = ((ArrayList) this.LJFF).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }
}

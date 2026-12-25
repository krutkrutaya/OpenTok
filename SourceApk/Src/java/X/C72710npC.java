package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0npC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72710npC {
    public final 0MIy LIZ;
    public final Function1<InterfaceC72860npR, Boolean> LIZIZ;
    public final Function1<Boolean, Unit> LIZJ;
    public final Function2<Integer, InterfaceC72860npR, Unit> LIZLLL;
    public Integer LJFF;
    public long LJI;
    public RunnableC72720npD LJII;
    public boolean LJIIIIZZ;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public final 03zJ LJIIIZ = new 03zJ();

    public C72710npC(0MIy r3, AwS543S0100000_22_I1 awS543S0100000_22_I1, AwS543S0100000_22_I1 awS543S0100000_22_I12, C72700npB c72700npB) {
        this.LIZ = r3;
        this.LIZIZ = awS543S0100000_22_I1;
        this.LIZJ = awS543S0100000_22_I12;
        this.LIZLLL = c72700npB;
    }

    public final void LIZ() {
        this.LJI++;
        this.LJIIIZ.LJ();
        RunnableC72720npD runnableC72720npD = this.LJII;
        if (runnableC72720npD != null) {
            this.LJ.removeCallbacks(runnableC72720npD);
        }
        this.LJII = null;
        this.LJIIIIZZ = false;
        this.LIZJ.invoke(Boolean.FALSE);
    }

    public final void LIZIZ(int i, long j, InterfaceC72860npR interfaceC72860npR, String str, Function0<Boolean> function0) {
        if (j == this.LJI && this.LJIIIIZZ) {
            RunnableC72720npD runnableC72720npD = this.LJII;
            if (runnableC72720npD != null) {
                this.LJ.removeCallbacks(runnableC72720npD);
            }
            this.LJII = null;
            this.LJIIIIZZ = false;
            this.LIZJ.invoke(Boolean.FALSE);
            this.LJIIIZ.LJ();
            if (0ybz.LJII(3, "PLAYBACK", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("auto play wait complete index=");
                sbLIZ.append(i);
                sbLIZ.append(" reason=");
                sbLIZ.append(str);
                sbLIZ.append(" generation=");
                sbLIZ.append(j);
                0ybz.LIZLLL("PLAYBACK", (0ybS) null, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
            if (((Boolean) function0.invoke()).booleanValue() && ((Boolean) this.LIZIZ.invoke(interfaceC72860npR)).booleanValue()) {
                this.LIZLLL.invoke(Integer.valueOf(i), interfaceC72860npR);
            }
        }
    }
}

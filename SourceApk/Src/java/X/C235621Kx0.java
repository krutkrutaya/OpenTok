package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kx0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235621Kx0 implements 1cL6 {
    public final Function0<Unit> LIZIZ;
    public long LJ;
    public C462508Ar LJFF;
    public final 01PC LIZJ = new 01PC(false);
    public final List<C235681Kx6> LIZLLL = new ArrayList();
    public final C254003zJ LJI = new C254003zJ();

    public C235621Kx0(0pqT r3) {
        this.LIZIZ = r3;
    }

    public final void LIZ() {
        if (!((ArrayList) this.LIZLLL).isEmpty()) {
            long j = (long) (LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting.INSTANCE.getValue().interval * 1000);
            if (System.currentTimeMillis() - this.LJ >= j) {
                List listLLIIL = C03SI.LLIIL(this.LIZLLL);
                ((ArrayList) this.LIZLLL).clear();
                this.LJ = System.currentTimeMillis();
                0Pnz.LJFF();
                Iterator it = listLLIIL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (!((C235681Kx6) next).LIZ) {
                        if (next != null) {
                            this.LIZIZ.invoke();
                        }
                    }
                }
                C462508Ar c462508Ar = this.LJFF;
                if (c462508Ar != null) {
                    c462508Ar.dispose();
                }
                if (this.LIZJ.LIZIZ()) {
                    return;
                }
                0Sde r2 = 0Sde.LL;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                04oM r1 = 0Ngn.LJ;
                this.LJFF = (C462508Ar) r2.LJI(j, timeUnit, r1).LJIILLIIL(r1).LJIIIIZZ(new C03CI() { // from class: X.1Kx5
                    @Override // X.C03CI
                    public final void run() {
                        this.LIZ.LIZ();
                    }
                }).LJIIZILJ().LJIJJLI();
            }
        }
    }

    public final void dispose() {
        if (this.LIZJ.LIZ(false, true)) {
            this.LJ = 0L;
            ((ArrayList) this.LIZLLL).clear();
            C462508Ar c462508Ar = this.LJFF;
            if (c462508Ar != null) {
                c462508Ar.dispose();
            }
            this.LJI.LJ();
            this.LJFF = null;
        }
    }

    public final void invalidateSei() {
        if (!LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting.INSTANCE.getValue().enable) {
            0TYS.LIZ(new C235661Kx4(this));
        } else {
            if (this.LIZJ.LIZIZ()) {
                return;
            }
            final long jCurrentTimeMillis = System.currentTimeMillis();
            0SGf.LIZ(0Sde.LL.LJIILLIIL(0Ngn.LJ).LJIIIIZZ(new C03CI(jCurrentTimeMillis) { // from class: X.1Kx3
                @Override // X.C03CI
                public final void run() {
                    ((ArrayList) this.LIZ.LIZLLL).add(new C235681Kx6());
                    this.LIZ.LIZ();
                }
            }).LJIIZILJ(), this.LJI, (0s8u) null, (0YTn) null, 30);
        }
    }

    public final void reset() {
        if (this.LIZJ.LIZIZ()) {
            return;
        }
        Iterator<C235681Kx6> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            it.next().LIZ = true;
        }
    }
}

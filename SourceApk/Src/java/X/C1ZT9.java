package X;

import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import com.bytedance.crash.npth_repair.NpthRepair;
import com.bytedance.crash.npth_repair.monitor.SignalMonitor;
import com.bytedance.crash.npth_repair.nativeCrash.ArtDumpNativeStackFixer;
import com.bytedance.crash.npth_repair.nativeCrash.DvmSuspendTimeOpt;
import java.util.ArrayList;

/* renamed from: X.1ZT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZT9 {
    public static boolean LJI = false;
    public static boolean LJII = true;
    public static C1ZTA LJIIIIZZ;
    public static final C1ZTB LJIIIZ = new C1ZTE() { // from class: X.1ZTB
        @Override // X.C1ZTE
        public final int LIZ(int i) {
            if (C1ZT9.LJI || (C1ZT9.LJII && (i & 1) != 0)) {
                return ArtDumpNativeStackFixer.LIZ();
            }
            return -1;
        }
    };
    public static final C1ZTD LJIIJ = new C1ZTE() { // from class: X.1ZTD
        @Override // X.C1ZTE
        public final int LIZ(int i) {
            if ((i & 2) != 0) {
                return DvmSuspendTimeOpt.LIZ();
            }
            return -1;
        }
    };
    public static final C1ZT8 LJIIJJI = new C1ZTE() { // from class: X.1ZT8
        @Override // X.C1ZTE
        public final int LIZ(int i) {
            if ((i & 4) != 0) {
                return SignalMonitor.LIZIZ().LIZJ(C1ZT9.LJIIIIZZ.LIZLLL);
            }
            return -1;
        }
    };
    public boolean LIZ;
    public int LIZIZ = -1;
    public ArrayList<C1ZTE> LIZJ;
    public int LIZLLL;
    public int LJ;
    public boolean LJFF;

    public final void LIZ() {
        C1ZTA c1zta = LJIIIIZZ;
        this.LIZLLL = c1zta.LIZIZ;
        this.LJ = c1zta.LIZ;
        this.LJFF = c1zta.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("type: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" debug: ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" delayedTime: ");
        sbLIZ.append(this.LJ);
        02y4.LIZIZ(sbLIZ);
        if (!this.LIZ) {
            this.LIZ = true;
            boolean z = this.LJFF;
            Context contextLJ = 03hQ.LJ();
            int iLIZ = contextLJ != null ? NpthRepair.LIZ(contextLJ, z) : -7;
            this.LIZIZ = iLIZ;
            if (iLIZ != 0) {
                return;
            }
            ArrayList<C1ZTE> arrayList = new ArrayList<>();
            this.LIZJ = arrayList;
            arrayList.add(LJIIIZ);
            this.LIZJ.add(LJIIJ);
            this.LIZJ.add(LJIIJJI);
        } else if (this.LIZIZ != 0) {
            return;
        }
        03iW.LIZLLL(this.LJ, new ARunnableS92S0100000_43_I1(this, 89));
    }
}

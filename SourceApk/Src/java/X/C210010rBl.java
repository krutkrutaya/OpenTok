package X;

import java.util.LinkedList;
import u9r.b;

/* renamed from: X.0rBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210010rBl extends 05KI {
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ double LLJJJIL;
    public final /* synthetic */ double LLJJJJ;

    public C210010rBl(double d, double d2, String str, boolean z) {
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = d;
        this.LLJJJJ = d2;
    }

    public final void LIZ() {
        C210000rBk c210000rBk = new C210000rBk(!this.LLJJIJIL ? EnumC210050rBp.FRONT : EnumC210050rBp.BACK, this.LLJJJ, this.LLJJJIL, 0.0d, this.LLJJJJ, 0.0d, null);
        c210000rBk.LJIIIZ = b.LIZJ(04WQ.LIZ);
        c210000rBk.LJIIJ = false;
        if (C210020rBm.LIZJ) {
            05Ru.LIZ(c210000rBk);
        } else {
            ((LinkedList) C210020rBm.LIZIZ).add(c210000rBk);
        }
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InitiativeCpuCollectManager@2254.sendData$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InitiativeCpuCollectManager@2254.sendData$1");
        }
        02xm.LIZIZ("InitiativeCpuCollectManager@2254.sendData$1");
    }
}

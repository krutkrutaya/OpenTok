package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.0ZNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91570ZNd {
    public final 033M LIZ;
    public final List<0Tye> LIZIZ;
    public final Map<0W4L, InterfaceC91550ZNb> LIZJ;

    public C91570ZNd() {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        this.LIZIZ = new ArrayList();
        this.LIZJ = new LinkedHashMap();
    }

    public final void LIZ(0W4L r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel, config=");
        sbLIZ.append(r3);
        06Q7.LIZIZ("MultiHostTimerManagerImpl", 02y4.LIZIZ(sbLIZ));
        InterfaceC91550ZNb interfaceC91550ZNb = (InterfaceC91550ZNb) ((LinkedHashMap) this.LIZJ).get(r3);
        if (interfaceC91550ZNb != null) {
            interfaceC91550ZNb.cancel();
            Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
            while (it2.hasNext()) {
                ((0Tye) it2.next()).LLIILZL(r3);
            }
        }
    }

    public final void LIZIZ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelAll, shouldNotify=");
        sbLIZ.append(z);
        06Q7.LIZIZ("MultiHostTimerManagerImpl", 02y4.LIZIZ(sbLIZ));
        for (Map.Entry entry : ((LinkedHashMap) this.LIZJ).entrySet()) {
            0W4L r2 = (0W4L) entry.getKey();
            ((InterfaceC91550ZNb) entry.getValue()).cancel();
            if (z) {
                Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
                while (it2.hasNext()) {
                    ((0Tye) it2.next()).LLIILZL(r2);
                }
            }
        }
        ((LinkedHashMap) this.LIZJ).clear();
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.0ZNa, X.0ZNe] */
    public final void LIZJ(final 0W4L r10) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start, config=");
        sbLIZ.append(r10);
        06Q7.LIZIZ("MultiHostTimerManagerImpl", 02y4.LIZIZ(sbLIZ));
        if (this.LIZJ.containsKey(r10)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start, config=");
            sbLIZ2.append(r10);
            sbLIZ2.append(", ignore since already started");
            06Q7.LIZIZ("MultiHostTimerManagerImpl", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("createTimer, config=");
        sbLIZ3.append(r10);
        06Q7.LIZIZ("MultiHostTimerManagerImpl", 02y4.LIZIZ(sbLIZ3));
        033M r2 = this.LIZ;
        C91560ZNc c91560ZNc = new C91560ZNc(r2);
        this.LIZJ.put(r10, c91560ZNc);
        long jLIZ = r10.LIZ();
        ?? r7 = new InterfaceC91540ZNa() { // from class: X.0ZNe
            @Override // X.InterfaceC91540ZNa
            public final void LIZ() {
                C91570ZNd c91570ZNd = this.LIZ;
                0W4L r22 = r10;
                Iterator it2 = ((ArrayList) c91570ZNd.LIZIZ).iterator();
                while (it2.hasNext()) {
                    ((0Tye) it2.next()).LLLF(r22);
                }
            }

            @Override // X.InterfaceC91540ZNa
            public final void LJLI(long j) {
                C91570ZNd c91570ZNd = this.LIZ;
                0W4L r22 = r10;
                Iterator it2 = ((ArrayList) c91570ZNd.LIZIZ).iterator();
                while (it2.hasNext()) {
                    ((0Tye) it2.next()).LLLZL(r22, j);
                }
            }

            @Override // X.InterfaceC91540ZNa
            public final void onFinish() {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("start, onFinish, config=");
                sbLIZ4.append(r10);
                06Q7.LIZIZ("MultiHostTimerManagerImpl", 02y4.LIZIZ(sbLIZ4));
                this.LIZ.LIZJ.remove(r10);
            }
        };
        long jCurrentTimeMillis = System.currentTimeMillis() + jLIZ;
        03MN r0 = 03M1.LIZ;
        040a r22 = 040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C0ZNZ(jCurrentTimeMillis, c91560ZNc, r7, null), 2);
        c91560ZNc.LIZIZ = r22;
        r22.LIZLLL(new AwS537S0100000_16_I1((C91580ZNe) r7, 118));
    }

    public final void LIZLLL(0Tye r2) {
        ((ArrayList) this.LIZIZ).add(r2);
    }

    public final void LJ(0Tye r2) {
        ((ArrayList) this.LIZIZ).remove(r2);
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* renamed from: X.01On, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C319701On {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final InterfaceC2606011u LIZLLL;
    public final Function1<C319601Om, Unit> LJ;
    public C319701On LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ = -1;
    public final /* synthetic */ C319801Oo LJIIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C319701On(C319801Oo c319801Oo, int i, long j, long j2, InterfaceC2606011u interfaceC2606011u, Function1<? super C319601Om, Unit> function1) {
        this.LJIIJ = c319801Oo;
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = interfaceC2606011u;
        this.LJ = function1;
        this.LJIIIIZZ = -j;
    }

    public final void LIZ(long j, long j2, long j3, long j4, float[] fArr) {
        Object obj;
        final InterfaceC2606011u interfaceC2606011u = this.LIZLLL;
        j1 j1VarLIZLLL = C2608011w.LIZLLL(interfaceC2606011u, 2);
        C540002Bg c540002BgLJFF = C2608011w.LJFF(interfaceC2606011u);
        if (c540002BgLJFF.LIZJ()) {
            if (c540002BgLJFF.LLLIL.LIZJ != j1VarLIZLLL) {
                float fLIZJ = C217900tr.LIZJ(j);
                long jFloatToRawIntBits = Float.floatToRawIntBits((int) (j >> 32));
                j1 j1Var = c540002BgLJFF.LLLIL.LIZJ;
                j1Var.getClass();
                C217900tr.LIZJ(C218000ts.LIZJ(j1Var.LJIJJ(j1VarLIZLLL, (Float.floatToRawIntBits(fLIZJ) & 4294967295L) | (jFloatToRawIntBits << 32))));
                obj = new Object(interfaceC2606011u) { // from class: X.01Om
                    public final InterfaceC2606011u LIZ;

                    {
                        this.LIZ = interfaceC2606011u;
                    }
                };
            } else {
                obj = new Object(interfaceC2606011u) { // from class: X.01Om
                    public final InterfaceC2606011u LIZ;

                    {
                        this.LIZ = interfaceC2606011u;
                    }
                };
            }
            this.LJ.invoke(obj);
        }
    }

    public final void LIZIZ() {
        C381601fA<C319701On> c381601fA = this.LJIIJ.LIZ;
        int i = this.LIZ;
        C319701On c319701OnLJI = c381601fA.LJI(i);
        if (c319701OnLJI != null) {
            if (!Intrinsics.LJI(c319701OnLJI, this)) {
                int iLIZLLL = c381601fA.LIZLLL(i);
                Object[] objArr = c381601fA.LIZJ;
                c381601fA.LIZIZ[iLIZLLL] = i;
                objArr[iLIZLLL] = c319701OnLJI;
                while (true) {
                    C319701On c319701On = c319701OnLJI.LJFF;
                    if (c319701On == null) {
                        break;
                    }
                    if (c319701On == this) {
                        c319701OnLJI.LJFF = this.LJFF;
                        this.LJFF = null;
                        return;
                    }
                    c319701OnLJI = c319701On;
                }
            } else {
                C319701On c319701On2 = this.LJFF;
                this.LJFF = null;
                if (c319701On2 != null) {
                    int iLIZLLL2 = c381601fA.LIZLLL(i);
                    Object[] objArr2 = c381601fA.LIZJ;
                    c381601fA.LIZIZ[iLIZLLL2] = i;
                    objArr2[iLIZLLL2] = c319701On2;
                    return;
                }
                return;
            }
        }
        C319801Oo c319801Oo = this.LJIIJ;
        C319701On c319701On3 = c319801Oo.LIZIZ;
        if (c319701On3 == this) {
            c319801Oo.LIZIZ = c319701On3.LJFF;
            this.LJFF = null;
            return;
        }
        if (c319701On3 == null) {
            return;
        }
        C319701On c319701On4 = c319701On3.LJFF;
        while (true) {
            C319701On c319701On5 = c319701On3;
            c319701On3 = c319701On4;
            if (c319701On3 == null) {
                return;
            }
            if (c319701On3 == this) {
                if (c319701On5 != null) {
                    c319701On5.LJFF = c319701On3.LJFF;
                }
                this.LJFF = null;
                return;
            }
            c319701On4 = c319701On3.LJFF;
        }
    }
}

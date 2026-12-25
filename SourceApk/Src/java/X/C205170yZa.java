package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.0yZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205170yZa {
    public final Function1<Integer, Boolean> LIZ;
    public final Function1<Integer, Boolean> LIZIZ;
    public final Function1<Integer, Boolean> LIZJ;
    public final Function0<C0ybS> LIZLLL;
    public int LJ;
    public boolean LJFF;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public long LJIILIIL;
    public boolean LJIILJJIL;
    public int LJIILLIIL;
    public int LJI = -1;
    public int LJII = -1;
    public int LJIIL = -1;
    public int LJIILL = -1;

    public C205170yZa(AwS517S0100000_27_I1 awS517S0100000_27_I1, AwS548S0100000_27_I1 awS548S0100000_27_I1, AwS548S0100000_27_I1 awS548S0100000_27_I12, AwS548S0100000_27_I1 awS548S0100000_27_I13) {
        this.LIZ = awS548S0100000_27_I1;
        this.LIZIZ = awS548S0100000_27_I12;
        this.LIZJ = awS548S0100000_27_I13;
        this.LIZLLL = awS517S0100000_27_I1;
    }

    public final void LIZ(String str) {
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybS = (C0ybS) this.LIZLLL.invoke();
        if (C205940ybz.LJII(3, "SWITCH", false)) {
            C205940ybz.LIZLLL("SWITCH", c0ybS, "predict", 3, str);
        }
    }

    public final void LIZIZ(int i) {
        if (C205940ybz.LJFF()) {
            this.LJ++;
            this.LJFF = true;
            this.LJI = i;
            this.LJII = -1;
            this.LJIIIIZZ = 0L;
            this.LJIIIZ = 0L;
            this.LJIIJ = false;
            this.LJIIJJI = 0;
            this.LJIIL = -1;
            this.LJIILIIL = 0L;
            this.LJIILJJIL = false;
            this.LJIILL = -1;
            this.LJIILLIIL = 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PagePredict.DragStart gesture=");
            sbLIZ.append(this.LJ);
            sbLIZ.append(" source=");
            sbLIZ.append(i);
            LIZ(02y4.LIZIZ(sbLIZ));
        }
    }
}

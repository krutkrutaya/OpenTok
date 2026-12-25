package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02s4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C716402s4 implements C02B2, InterfaceC622802cy {
    public final C748702xH LL;
    public InterfaceC538602As LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C716402s4(C748702xH c748702xH, InterfaceC538602As interfaceC538602As) {
        this.LL = c748702xH;
        this.LLJJIJI = interfaceC538602As;
    }

    @Override // X.InterfaceC217600to
    public final float LJJII() {
        return this.LL.LJJII();
    }

    @Override // X.InterfaceC436401o0
    public final float LJJIII(int i) {
        return this.LL.LJJIII(i);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJIZL(long j) {
        C748702xH c748702xH = this.LL;
        c748702xH.getClass();
        return C216600te.LIZLLL(j, c748702xH);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLI(int i) {
        return this.LL.LJJJJLI(i);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLL(float f) {
        return this.LL.LJJJJLL(f);
    }

    @Override // X.InterfaceC217600to
    public final long LJJJLL(float f) {
        C748702xH c748702xH = this.LL;
        c748702xH.getClass();
        return C217500tn.LIZIZ(c748702xH, f);
    }

    @Override // X.InterfaceC436401o0
    public final int LJJJLZIJ(float f) {
        C748702xH c748702xH = this.LL;
        c748702xH.getClass();
        return C216600te.LIZ(f, c748702xH);
    }

    @Override // X.InterfaceC436401o0
    public final float LJJL(long j) {
        C748702xH c748702xH = this.LL;
        c748702xH.getClass();
        return C216600te.LIZJ(j, c748702xH);
    }

    @Override // X.InterfaceC622802cy
    public final InterfaceC244000y4 LJJLIIIIJ(final int i, final int i2, final Map map, final Function1 function1) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Size(");
            sbLIZ.append(i);
            sbLIZ.append(" x ");
            sbLIZ.append(i2);
            sbLIZ.append(") is out of range. Each dimension must be between 0 and 16777215.");
            C228500vZ.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        return new InterfaceC244000y4(i, i2, map, function1, this) { // from class: X.01pe
            public final int LIZ;
            public final int LIZIZ;
            public final Map<AbstractC241500xf, Integer> LIZJ;
            public final Function1<Object, Unit> LIZLLL = null;
            public final /* synthetic */ Function1<AbstractC242900xt, Unit> LJ;
            public final /* synthetic */ C716402s4 LJFF;

            {
                this.LJ = function1;
                this.LJFF = this;
                this.LIZ = i;
                this.LIZIZ = i2;
                this.LIZJ = map;
            }

            @Override // X.InterfaceC244000y4
            public final Map<AbstractC241500xf, Integer> LJIIZILJ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC244000y4
            public final void LJIJ() {
                this.LJ.invoke(this.LJFF.LL.LLJJJJLIIL);
            }

            @Override // X.InterfaceC244000y4
            public final Function1<Object, Unit> LJIJI() {
                return this.LIZLLL;
            }

            @Override // X.InterfaceC244000y4
            public final int getHeight() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC244000y4
            public final int getWidth() {
                return this.LIZ;
            }
        };
    }

    @Override // X.InterfaceC217600to
    public final float LJJLIIIJ(long j) {
        C748702xH c748702xH = this.LL;
        c748702xH.getClass();
        return C217500tn.LIZ(c748702xH, j);
    }

    @Override // X.C02B2
    public final boolean LJJLJ() {
        return false;
    }

    @Override // X.InterfaceC436401o0
    public final float LJLL(float f) {
        return f * this.LL.getDensity();
    }

    @Override // X.InterfaceC436401o0
    public final long LLFZ(long j) {
        C748702xH c748702xH = this.LL;
        c748702xH.getClass();
        return C216600te.LIZIZ(j, c748702xH);
    }

    @Override // X.InterfaceC622802cy
    public final InterfaceC244000y4 LLII(int i, int i2, Map<AbstractC241500xf, Integer> map, Function1<? super AbstractC242900xt, Unit> function1) {
        C748702xH c748702xH = this.LL;
        c748702xH.getClass();
        return C244200y6.LIZ(c748702xH, i, i2, map, function1);
    }

    @Override // X.InterfaceC436401o0
    public final float LLIIZ(float f) {
        return this.LL.LLIIZ(f);
    }

    @Override // X.InterfaceC436401o0
    public final float getDensity() {
        return this.LL.getDensity();
    }

    @Override // X.C02B2
    public final EnumC218700tz getLayoutDirection() {
        return this.LL.LLJLIL.LLLII;
    }
}

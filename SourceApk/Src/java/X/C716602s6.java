package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02s6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C716602s6 implements InterfaceC622802cy, C02B2 {
    public final EnumC218700tz LL;
    public final /* synthetic */ C02B2 LLJJIJI;

    public C716602s6(C02B2 c02b2, EnumC218700tz enumC218700tz) {
        this.LL = enumC218700tz;
        this.LLJJIJI = c02b2;
    }

    @Override // X.InterfaceC217600to
    public final float LJJII() {
        return this.LLJJIJI.LJJII();
    }

    @Override // X.InterfaceC436401o0
    public final float LJJIII(int i) {
        return this.LLJJIJI.LJJIII(i);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJIZL(long j) {
        return this.LLJJIJI.LJJJJIZL(j);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLI(int i) {
        return this.LLJJIJI.LJJJJLI(i);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLL(float f) {
        return this.LLJJIJI.LJJJJLL(f);
    }

    @Override // X.InterfaceC217600to
    public final long LJJJLL(float f) {
        return this.LLJJIJI.LJJJLL(f);
    }

    @Override // X.InterfaceC436401o0
    public final int LJJJLZIJ(float f) {
        return this.LLJJIJI.LJJJLZIJ(f);
    }

    @Override // X.InterfaceC436401o0
    public final float LJJL(long j) {
        return this.LLJJIJI.LJJL(j);
    }

    @Override // X.InterfaceC622802cy
    public final InterfaceC244000y4 LJJLIIIIJ(final int i, final int i2, final Map map, Function1 function1) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Size(");
            sbLIZ.append(i);
            sbLIZ.append(" x ");
            sbLIZ.append(i2);
            sbLIZ.append(") is out of range. Each dimension must be between 0 and 16777215.");
            C228500vZ.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        return new InterfaceC244000y4() { // from class: X.01py
            public final /* synthetic */ Function1<Object, Unit> LIZLLL = null;

            @Override // X.InterfaceC244000y4
            public final Map<AbstractC241500xf, Integer> LJIIZILJ() {
                return map;
            }

            @Override // X.InterfaceC244000y4
            public final void LJIJ() {
            }

            @Override // X.InterfaceC244000y4
            public final Function1<Object, Unit> LJIJI() {
                return this.LIZLLL;
            }

            @Override // X.InterfaceC244000y4
            public final int getHeight() {
                return i2;
            }

            @Override // X.InterfaceC244000y4
            public final int getWidth() {
                return i;
            }
        };
    }

    @Override // X.InterfaceC217600to
    public final float LJJLIIIJ(long j) {
        return this.LLJJIJI.LJJLIIIJ(j);
    }

    @Override // X.C02B2
    public final boolean LJJLJ() {
        return this.LLJJIJI.LJJLJ();
    }

    @Override // X.InterfaceC436401o0
    public final float LJLL(float f) {
        return this.LLJJIJI.LJLL(f);
    }

    @Override // X.InterfaceC436401o0
    public final long LLFZ(long j) {
        return this.LLJJIJI.LLFZ(j);
    }

    @Override // X.InterfaceC622802cy
    public final /* synthetic */ InterfaceC244000y4 LLII(int i, int i2, Map map, Function1 function1) {
        return C244200y6.LIZ(this, i, i2, map, function1);
    }

    @Override // X.InterfaceC436401o0
    public final float LLIIZ(float f) {
        return this.LLJJIJI.LLIIZ(f);
    }

    @Override // X.InterfaceC436401o0
    public final float getDensity() {
        return this.LLJJIJI.getDensity();
    }

    @Override // X.C02B2
    public final EnumC218700tz getLayoutDirection() {
        return this.LL;
    }
}

package kotlin.jvm.internal;

import X.02zD;
import X.057e;
import X.05Mw;
import X.05NA;
import X.0RuM;
import X.0SBW;
import X.0SBX;
import X.0SBY;
import X.C1673015Yw;
import X.C1748515t3;
import X.C2180017gS;
import X.InterfaceC1903716cz;
import android.text.SpannableStringBuilder;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS110S0101000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0101000_30_I1(0SBW r3, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0101000_30_I1(0SBX r3, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0101000_30_I1(0SBY r3, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0101000_30_I1(C1748515t3 c1748515t3, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1748515t3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS110S0101000_30_I1(InterfaceC1903716cz interfaceC1903716cz, InterfaceC1903716cz<Enum<Object>> interfaceC1903716cz2, int i) {
        super(1);
        this.$t = i;
        this.l0 = interfaceC1903716cz;
        this.i1 = interfaceC1903716cz2;
    }

    public static final Object invoke$0(AwS110S0101000_30_I1 awS110S0101000_30_I1, Object obj) {
        C1673015Yw c1673015Yw = (C1673015Yw) obj;
        c1673015Yw.LIZJ = Collections.singletonList(((0SBX) awS110S0101000_30_I1.l0).LL);
        C1673015Yw.LIZ(c1673015Yw, (r3 - 1) * 0.05f, awS110S0101000_30_I1.i1 * 0.05f);
        c1673015Yw.LIZLLL = 100L;
        c1673015Yw.LJ = C2180017gS.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS110S0101000_30_I1 awS110S0101000_30_I1, Object obj) {
        C1673015Yw c1673015Yw = (C1673015Yw) obj;
        c1673015Yw.LIZJ = Collections.singletonList(((0SBY) awS110S0101000_30_I1.l0).LL);
        C1673015Yw.LIZ(c1673015Yw, (r3 - 1) * 0.05f, awS110S0101000_30_I1.i1 * 0.05f);
        c1673015Yw.LIZLLL = 100L;
        c1673015Yw.LJ = C2180017gS.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS110S0101000_30_I1 awS110S0101000_30_I1, Object obj) {
        C1748515t3 c1748515t3 = (C1748515t3) awS110S0101000_30_I1.l0;
        String strValueOf = String.valueOf(awS110S0101000_30_I1.i1);
        c1748515t3.LIZ(0RuM.LIZ(18), 0RuM.LIZ(4), (SpannableStringBuilder) obj, strValueOf);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS110S0101000_30_I1 awS110S0101000_30_I1, Object obj) {
        C1673015Yw c1673015Yw = (C1673015Yw) obj;
        c1673015Yw.LIZJ = Collections.singletonList((0SBW) awS110S0101000_30_I1.l0);
        int i = awS110S0101000_30_I1.i1;
        C1673015Yw.LIZJ(c1673015Yw, ((i - 1) * 64) / 20, (i * 64) / 20, new AwS582S0100000_30_I1((0SBW) awS110S0101000_30_I1.l0, 92));
        c1673015Yw.LIZLLL = 100L;
        c1673015Yw.LJ = C2180017gS.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS110S0101000_30_I1 awS110S0101000_30_I1, Object obj) {
        05Mw r2 = (05Mw) obj;
        ((057e) r2).LL = ((InterfaceC1903716cz) awS110S0101000_30_I1.l0).getType();
        r2.LLJJJJJIL = awS110S0101000_30_I1.i1;
        05NA r0 = ((InterfaceC1903716cz) awS110S0101000_30_I1.l0).LIZIZ();
        if (r0 == null) {
            r0 = 05NA.LIZ;
        }
        r2.LLJJLIIIJLLLLLLLZ = r0;
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}

package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.030z;
import X.0353;
import X.0SBT;
import X.C1673015Yw;
import X.C2088117Gb;
import X.C2180017gS;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS22S0100001_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0100001_30_I1(030z r3, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.f1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0100001_30_I1(0SBT r3, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.f1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0100001_30_I1(C2088117Gb c2088117Gb, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = c2088117Gb;
        this.f1 = f;
    }

    public static final Object invoke$0(AwS22S0100001_30_I1 awS22S0100001_30_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C2088117Gb c2088117Gb = (C2088117Gb) awS22S0100001_30_I1.l0;
        float f = awS22S0100001_30_I1.f1;
        c2088117Gb.LJJIJ(f + ((1.0f - f) * fFloatValue));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS22S0100001_30_I1 awS22S0100001_30_I1, Object obj) {
        float f;
        float f2;
        C1673015Yw c1673015Yw = (C1673015Yw) obj;
        030z r6 = (030z) awS22S0100001_30_I1.l0;
        if (r6.LLJLL) {
            f = 1.0f;
            f2 = awS22S0100001_30_I1.f1;
        } else {
            f = awS22S0100001_30_I1.f1;
            f2 = 1.0f;
        }
        c1673015Yw.LIZJ = 0304.LJIIJJI(new 0353[]{r6.LLJJJ, r6.LLJJJIL});
        C1673015Yw.LJ(c1673015Yw, f, f2);
        c1673015Yw.LIZLLL = 433L;
        c1673015Yw.LJ = new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS22S0100001_30_I1 awS22S0100001_30_I1, Object obj) {
        C1673015Yw c1673015Yw = (C1673015Yw) obj;
        0SBT r2 = (0SBT) awS22S0100001_30_I1.l0;
        c1673015Yw.LIZJ = 0304.LJIIJJI(new FrameLayout[]{r2.LJIIJJI, r2.LJIIL});
        C1673015Yw.LJ(c1673015Yw, awS22S0100001_30_I1.f1, ((0SBT) awS22S0100001_30_I1.l0).LIZJ);
        c1673015Yw.LIZLLL = 100L;
        c1673015Yw.LJ = C2180017gS.LIZ();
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
            default:
                return null;
        }
    }
}

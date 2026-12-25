package kotlin.jvm.internal;

import X.02zD;
import X.030z;
import X.0353;
import X.C1673015Yw;
import android.view.animation.PathInterpolator;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS11S0100002_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f1;
    public float f2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0100002_30_I1(030z r3, float f, float f2, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.f1 = f;
        this.f2 = f2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0100002_30_I1(0353 r3, float f, float f2, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.f1 = f;
        this.f2 = f2;
    }

    public static final Object invoke$0(AwS11S0100002_30_I1 awS11S0100002_30_I1, Object obj) {
        C1673015Yw c1673015Yw = (C1673015Yw) obj;
        c1673015Yw.LIZJ = Collections.singletonList(((030z) awS11S0100002_30_I1.l0).LLJJJ);
        C1673015Yw.LIZ(c1673015Yw, awS11S0100002_30_I1.f1, awS11S0100002_30_I1.f2);
        c1673015Yw.LIZLLL = 433L;
        c1673015Yw.LJ = new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S0100002_30_I1 awS11S0100002_30_I1, Object obj) {
        C1673015Yw c1673015Yw = (C1673015Yw) obj;
        c1673015Yw.LIZJ = Collections.singletonList(((030z) awS11S0100002_30_I1.l0).LLJJJIL);
        C1673015Yw.LIZ(c1673015Yw, awS11S0100002_30_I1.f1, awS11S0100002_30_I1.f2);
        c1673015Yw.LIZLLL = 433L;
        c1673015Yw.LJ = new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS11S0100002_30_I1 awS11S0100002_30_I1, Object obj) {
        C1673015Yw c1673015Yw = (C1673015Yw) obj;
        c1673015Yw.LIZJ = Collections.singletonList((0353) awS11S0100002_30_I1.l0);
        C1673015Yw.LIZ(c1673015Yw, awS11S0100002_30_I1.f1, awS11S0100002_30_I1.f2);
        c1673015Yw.LIZLLL = 433L;
        c1673015Yw.LJ = new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS11S0100002_30_I1 awS11S0100002_30_I1, Object obj) {
        C1673015Yw c1673015Yw = (C1673015Yw) obj;
        c1673015Yw.LIZJ = Collections.singletonList(((030z) awS11S0100002_30_I1.l0).LLJJIJIL);
        C1673015Yw.LIZ(c1673015Yw, awS11S0100002_30_I1.f1, awS11S0100002_30_I1.f2);
        c1673015Yw.LIZLLL = 433L;
        c1673015Yw.LJ = new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f);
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
            default:
                return null;
        }
    }
}

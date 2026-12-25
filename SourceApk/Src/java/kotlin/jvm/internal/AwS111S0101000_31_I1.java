package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.09uT;
import X.0OAO;
import X.0owS;
import X.C18LP;
import X.C198N;
import X.C19DV;
import X.C2849718Df;
import X.C2910318aD;
import X.C2911118aL;
import X.C2914118ap;
import X.C2915018ay;
import X.C3011918qb;
import X.C3012218qe;
import X.C3108719Ev;
import X.EnumC237110x2t;
import X.EnumC3012118qd;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.texturerender.VideoSurface;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS111S0101000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0101000_31_I1(int i, C18LP c18lp, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c18lp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0101000_31_I1(int i, C2910318aD c2910318aD, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c2910318aD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0101000_31_I1(int i, EnumC3012118qd enumC3012118qd, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = enumC3012118qd;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0101000_31_I1(int i, String[] strArr, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = strArr;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0101000_31_I1(C2849718Df c2849718Df, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c2849718Df;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0101000_31_I1(C2914118ap c2914118ap, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c2914118ap;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0101000_31_I1(C198N c198n, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c198n;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0101000_31_I1(C19DV c19dv, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c19dv;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS111S0101000_31_I1(List list, List<String> list2, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.i1 = list2;
    }

    public static final Object invoke$0(AwS111S0101000_31_I1 awS111S0101000_31_I1, Object obj) {
        String str = (String) obj;
        C2849718Df c2849718Df = (C2849718Df) awS111S0101000_31_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compressNextVideo Fail: index=");
        sbLIZ.append(awS111S0101000_31_I1.i1);
        sbLIZ.append(", CompletedCount=");
        sbLIZ.append(((C2849718Df) awS111S0101000_31_I1.l0).LJII);
        sbLIZ.append(", error msg=");
        sbLIZ.append(str);
        0OAO.LIZJ(c2849718Df, 02y4.LIZIZ(sbLIZ));
        0owS.LIZIZ(new AwS144S1100000_31_I1((C2849718Df) awS111S0101000_31_I1.l0, str, 0));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(AwS111S0101000_31_I1 awS111S0101000_31_I1, Object obj) {
        ((String[]) awS111S0101000_31_I1.l0)[awS111S0101000_31_I1.i1] = obj;
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS111S0101000_31_I1 awS111S0101000_31_I1, Object obj) {
        ((C19DV) awS111S0101000_31_I1.l0).LIZ(awS111S0101000_31_I1.i1, ((Number) obj).intValue());
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS111S0101000_31_I1 awS111S0101000_31_I1, Object obj) {
        ((C19DV) awS111S0101000_31_I1.l0).LIZIZ(awS111S0101000_31_I1.i1, ((Number) obj).intValue());
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS111S0101000_31_I1 awS111S0101000_31_I1, Object obj) {
        ListProtector.set((List) awS111S0101000_31_I1.l0, awS111S0101000_31_I1.i1, obj);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$13(AwS111S0101000_31_I1 awS111S0101000_31_I1, Object obj) {
        ((String[]) awS111S0101000_31_I1.l0)[awS111S0101000_31_I1.i1] = obj;
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$2(AwS111S0101000_31_I1 awS111S0101000_31_I1, Object obj) {
        ((String[]) awS111S0101000_31_I1.l0)[awS111S0101000_31_I1.i1] = obj;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS111S0101000_31_I1 awS111S0101000_31_I1, Object obj) {
        ListProtector.set((List) awS111S0101000_31_I1.l0, awS111S0101000_31_I1.i1, obj);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS111S0101000_31_I1 awS111S0101000_31_I1, Object obj) {
        ListProtector.set((List) awS111S0101000_31_I1.l0, awS111S0101000_31_I1.i1, obj);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS111S0101000_31_I1 awS111S0101000_31_I1, Object obj) {
        return C3108719Ev.LIZ((C3108719Ev) obj, false, awS111S0101000_31_I1.i1, ((C18LP) awS111S0101000_31_I1.l0).getDuration(), false, false, 25);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$6(AwS111S0101000_31_I1 awS111S0101000_31_I1, Object obj) throws 09uT {
        C3011918qb c3011918qb = (C3011918qb) obj;
        int i = C3012218qe.LIZ[((EnumC3012118qd) awS111S0101000_31_I1.l0).ordinal()];
        if (i == 1) {
            return C3011918qb.LIZ(c3011918qb, awS111S0101000_31_I1.i1, 0, null, null, 29);
        }
        if (i == 2) {
            return C3011918qb.LIZ(c3011918qb, 0, awS111S0101000_31_I1.i1, null, null, 27);
        }
        throw new 09uT();
    }

    public static final Object invoke$7(AwS111S0101000_31_I1 awS111S0101000_31_I1, Object obj) {
        ((C198N) awS111S0101000_31_I1.l0).e7(awS111S0101000_31_I1.i1, EnumC237110x2t.DOWNLOADING, ((Number) obj).intValue());
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS111S0101000_31_I1 awS111S0101000_31_I1, Object obj) {
        C2911118aL c2911118aL = (C2911118aL) obj;
        int i = awS111S0101000_31_I1.i1;
        if (i <= 0) {
            i = -1;
        }
        return C2911118aL.LIZ(c2911118aL, 0, 0, false, 0.0f, 0.0f, i, ((C2910318aD) awS111S0101000_31_I1.l0).E8(), 95);
    }

    public static final Object invoke$9(AwS111S0101000_31_I1 awS111S0101000_31_I1, Object obj) {
        C2915018ay c2915018ay = (C2915018ay) ((C2914118ap) awS111S0101000_31_I1.l0).d4();
        return new C2915018ay(c2915018ay.LIZ, awS111S0101000_31_I1.i1, c2915018ay.LIZJ, c2915018ay.LIZLLL);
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            default:
                return null;
        }
    }
}

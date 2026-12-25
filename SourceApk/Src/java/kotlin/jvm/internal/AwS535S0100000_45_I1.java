package kotlin.jvm.internal;

import X.02zD;
import X.AbstractC305761diF;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public class AwS535S0100000_45_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS535S0100000_45_I1(AbstractC305761diF abstractC305761diF, AbstractC305761diF<N, L, M> abstractC305761diF2) {
        super(0);
        this.$t = abstractC305761diF2;
        this.l0 = abstractC305761diF;
    }

    public static final Object invoke$0(AwS535S0100000_45_I1 awS535S0100000_45_I1) {
        AbstractC305761diF abstractC305761diF = (AbstractC305761diF) awS535S0100000_45_I1.l0;
        L l = abstractC305761diF.LIZIZ;
        if (l != 0) {
            return l;
        }
        N n = abstractC305761diF.LIZ;
        if (n != 0) {
            return abstractC305761diF.LJI(n);
        }
        M m = abstractC305761diF.LIZJ;
        if (m != 0) {
            return abstractC305761diF.LJ(m);
        }
        return null;
    }

    public static final Object invoke$1(AwS535S0100000_45_I1 awS535S0100000_45_I1) {
        AbstractC305761diF abstractC305761diF = (AbstractC305761diF) awS535S0100000_45_I1.l0;
        M m = abstractC305761diF.LIZJ;
        if (m != 0) {
            return m;
        }
        N n = abstractC305761diF.LIZ;
        if (n != 0) {
            return abstractC305761diF.LJII(n);
        }
        L l = abstractC305761diF.LIZIZ;
        if (l != 0) {
            return abstractC305761diF.LIZJ(l);
        }
        return null;
    }

    public static final Object invoke$2(AwS535S0100000_45_I1 awS535S0100000_45_I1) {
        AbstractC305761diF abstractC305761diF = (AbstractC305761diF) awS535S0100000_45_I1.l0;
        N n = abstractC305761diF.LIZ;
        if (n != 0) {
            return n;
        }
        L l = abstractC305761diF.LIZIZ;
        if (l != 0) {
            return abstractC305761diF.LIZLLL(l);
        }
        M m = abstractC305761diF.LIZJ;
        if (m != 0) {
            return abstractC305761diF.LJFF(m);
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [L, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [L, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [L, java.lang.Object] */
    public final L invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}

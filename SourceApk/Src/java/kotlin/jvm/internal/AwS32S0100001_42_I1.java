package kotlin.jvm.internal;

import X.02zD;
import X.0pTS;
import X.1Eeq;
import X.AbstractC68690Pfh;
import X.C1X7E;
import X.SurfaceHolderCallbackC249881Whc;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS32S0100001_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0100001_42_I1(SurfaceHolderCallbackC249881Whc surfaceHolderCallbackC249881Whc, float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = surfaceHolderCallbackC249881Whc;
        this.f1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0100001_42_I1(C1X7E c1x7e, float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1x7e;
        this.f1 = f;
    }

    public static final Object invoke$0(AwS32S0100001_42_I1 awS32S0100001_42_I1) {
        ((SurfaceHolderCallbackC249881Whc) awS32S0100001_42_I1.l0).LLJJIJI = Float.valueOf(awS32S0100001_42_I1.f1);
        if (((SurfaceHolderCallbackC249881Whc) awS32S0100001_42_I1.l0).LLJJIJIIJIL != 1Eeq.INIT || ((SurfaceHolderCallbackC249881Whc) awS32S0100001_42_I1.l0).LLJJIJIIJIL != 1Eeq.DESTROYED) {
            ((SurfaceHolderCallbackC249881Whc) awS32S0100001_42_I1.l0).LIZ(awS32S0100001_42_I1.f1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS32S0100001_42_I1 awS32S0100001_42_I1) {
        ((C1X7E) awS32S0100001_42_I1.l0).getClass();
        long jLIZ = 0;
        if (C1X7E.LIZLLL() == null) {
            ((C1X7E) awS32S0100001_42_I1.l0).LIZIZ();
            return 0L;
        }
        C1X7E c1x7e = (C1X7E) awS32S0100001_42_I1.l0;
        0pTS r5 = c1x7e.LIZIZ;
        if (r5 != null && c1x7e.LIZ != 0) {
            r5.setVolume(C1X7E.LJ(awS32S0100001_42_I1.f1));
            return Long.valueOf(((C1X7E) awS32S0100001_42_I1.l0).LIZ);
        }
        if (C1X7E.LIZLLL() != null) {
            ((C1X7E) awS32S0100001_42_I1.l0).getClass();
            AbstractC68690Pfh abstractC68690PfhLIZLLL = C1X7E.LIZLLL();
            if (abstractC68690PfhLIZLLL != null) {
                C1X7E c1x7e2 = (C1X7E) awS32S0100001_42_I1.l0;
                float f = awS32S0100001_42_I1.f1;
                c1x7e2.getClass();
                0pTS r1 = abstractC68690PfhLIZLLL.LJLIIL(C1X7E.LJ(f));
                if (r1 != null) {
                    ((C1X7E) awS32S0100001_42_I1.l0).LIZIZ = r1;
                    jLIZ = r1.LIZ();
                    ((C1X7E) awS32S0100001_42_I1.l0).LIZ = jLIZ;
                }
            }
            ((C1X7E) awS32S0100001_42_I1.l0).LIZIZ();
            return 0L;
        }
        return Long.valueOf(jLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}

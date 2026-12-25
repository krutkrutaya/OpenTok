package kotlin.jvm.internal;

import X.02zD;
import X.039i;
import X.03cf;
import X.04l9;
import X.04uS;
import X.04v1;
import X.04wI;
import X.057e;
import X.0Ixo;
import X.0dXQ;
import X.0mUG;
import X.C1BBS;
import X.C1BBT;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS1S1210100_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j4;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S1210100_32_I1(04v1 r3, String str, long j, boolean z, 0mUG r8, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.j4 = j;
        this.z3 = z;
        this.l2 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S1210100_32_I1(04v1 r3, String str, long j, boolean z, AssemViewModel assemViewModel, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.j4 = j;
        this.z3 = z;
        this.l2 = assemViewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS1S1210100_32_I1 awS1S1210100_32_I1) {
        Long l = (Long) 04uS.LIZ.remove(new 0Ixo((04v1) awS1S1210100_32_I1.l1, awS1S1210100_32_I1.s0));
        if (l != null) {
            long jLongValue = l.longValue();
            if (04wI.LIZ((04v1) awS1S1210100_32_I1.l1)) {
                long j = awS1S1210100_32_I1.j4 - jLongValue;
                C1BBS c1bbs = new C1BBS(((AssemViewModel) awS1S1210100_32_I1.l2).getClass(), C1BBT.REUSED_SCOPE_HOLDER);
                boolean z = awS1S1210100_32_I1.z3;
                ((04l9) c1bbs).LIZ = j;
                ((04l9) c1bbs).LIZIZ = z;
                04wI.LIZIZ((04v1) awS1S1210100_32_I1.l1, c1bbs);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS1S1210100_32_I1 awS1S1210100_32_I1) {
        Long l = (Long) 04uS.LIZ.remove(new 0Ixo((04v1) awS1S1210100_32_I1.l1, awS1S1210100_32_I1.s0));
        if (l != null) {
            long jLongValue = l.longValue();
            if (04wI.LIZ((04v1) awS1S1210100_32_I1.l1)) {
                long j = awS1S1210100_32_I1.j4 - jLongValue;
                C1BBS c1bbs = new C1BBS(((AssemViewModel) awS1S1210100_32_I1.l2).getClass(), C1BBT.REUSED_SCOPE_CELL);
                boolean z = awS1S1210100_32_I1.z3;
                ((04l9) c1bbs).LIZ = j;
                ((04l9) c1bbs).LIZIZ = z;
                04wI.LIZIZ((04v1) awS1S1210100_32_I1.l1, c1bbs);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS1S1210100_32_I1 awS1S1210100_32_I1) {
        Long l = (Long) 04uS.LIZ.remove(new 0Ixo((04v1) awS1S1210100_32_I1.l1, awS1S1210100_32_I1.s0));
        if (l != null) {
            long jLongValue = l.longValue();
            if (04wI.LIZ((04v1) awS1S1210100_32_I1.l1)) {
                long j = awS1S1210100_32_I1.j4 - jLongValue;
                ((0mUG) awS1S1210100_32_I1.l2).getClass();
                0mUG r0 = (0mUG) awS1S1210100_32_I1.l2;
                r0.getClass();
                039i r02 = ((057e) r0).LL;
                0dXQ r3 = new 0dXQ(r02 != null ? 03cf.LIZ(r02) : null);
                boolean z = awS1S1210100_32_I1.z3;
                ((04l9) r3).LIZ = j;
                ((04l9) r3).LIZIZ = z;
                04wI.LIZIZ((04v1) awS1S1210100_32_I1.l1, r3);
            }
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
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

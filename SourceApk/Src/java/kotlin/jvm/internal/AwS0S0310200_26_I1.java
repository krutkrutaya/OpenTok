package kotlin.jvm.internal;

import X.02zD;
import X.0u6I;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import xji.d;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS0S0310200_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j4;
    public long j5;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:long), (r1 I:kotlin.jvm.internal.AwS0S0310200_26_I1) kotlin.jvm.internal.AwS0S0310200_26_I1.j5 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x000b: IPUT (r9 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS0S0310200_26_I1) kotlin.jvm.internal.AwS0S0310200_26_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS0S0310200_26_I1(d dVar, d dVar2, ShortVideoContext shortVideoContext, long j, long j2, Function1<? super Boolean, Unit> function1, boolean z) {
        long j3;
        Object obj;
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = dVar;
        this.l1 = dVar2;
        this.j4 = shortVideoContext;
        this.j5 = j3;
        this.l2 = obj;
        this.z3 = function1;
    }

    public static final Object invoke$0(AwS0S0310200_26_I1 awS0S0310200_26_I1) {
        ((d) awS0S0310200_26_I1.l0).LJ();
        0u6I.LIZIZ((ShortVideoContext) awS0S0310200_26_I1.l1, System.currentTimeMillis() - awS0S0310200_26_I1.j4, awS0S0310200_26_I1.j5, ((d) awS0S0310200_26_I1.l0).LIZIZ, (Function1) null);
        ((Function1) awS0S0310200_26_I1.l2).invoke(Boolean.valueOf(awS0S0310200_26_I1.z3));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0310200_26_I1 awS0S0310200_26_I1) {
        ((d) awS0S0310200_26_I1.l0).LJ();
        0u6I.LIZIZ((ShortVideoContext) awS0S0310200_26_I1.l1, System.currentTimeMillis() - awS0S0310200_26_I1.j4, awS0S0310200_26_I1.j5, ((d) awS0S0310200_26_I1.l0).LIZIZ, (Function1) null);
        ((Function1) awS0S0310200_26_I1.l2).invoke(Boolean.valueOf(awS0S0310200_26_I1.z3));
        return Unit.LIZ;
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

package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.07e7;
import com.ss.android.ugc.aweme.explore.assem.ExploreViewPagerComponent;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS82S0100100_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S0100100_37_I1(long j, ExploreViewPagerComponent exploreViewPagerComponent, int i) {
        super(0);
        this.$t = i;
        this.l0 = exploreViewPagerComponent;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S0100100_37_I1(long j, ExploreCustomTopicResponse exploreCustomTopicResponse, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = exploreCustomTopicResponse;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS82S0100100_37_I1) kotlin.jvm.internal.AwS82S0100100_37_I1.j1 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS82S0100100_37_I1) kotlin.jvm.internal.AwS82S0100100_37_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS82S0100100_37_I1] */
    public AwS82S0100100_37_I1(long j, long j2, Function1<? super Long, Unit> function1) {
        long j3;
        Object obj;
        $t = function1;
        j1 = j3;
        l0 = obj;
        ?? r2 = new 02zD(0);
    }

    public static final Object invoke$0(AwS82S0100100_37_I1 awS82S0100100_37_I1) {
        07e7.LJ(new AwS82S0100100_37_I1(awS82S0100100_37_I1.j1, (long) awS82S0100100_37_I1.l0, (Function1<? super Long, Unit>) 1));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS82S0100100_37_I1 r6) {
        /*
            long r4 = r6.j1
            X.1NBR r3 = X.C1NBR.LIZ
            monitor-enter(r3)
            X.1NBX r0 = X.C1NBU.LIZIZ     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L11
            long r1 = r0.LIZIZ     // Catch: java.lang.Throwable -> L25
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto L11
            r0 = 1
            goto L12
        L11:
            r0 = 0
        L12:
            monitor-exit(r3)
            if (r0 == 0) goto L22
            java.lang.Object r2 = r6.l0
            kotlin.jvm.functions.Function1 r2 = (kotlin.jvm.functions.Function1) r2
            long r0 = r6.j1
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.invoke(r0)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS82S0100100_37_I1.invoke$1(kotlin.jvm.internal.AwS82S0100100_37_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS82S0100100_37_I1 awS82S0100100_37_I1) {
        ((ExploreViewPagerComponent) awS82S0100100_37_I1.l0).kt(awS82S0100100_37_I1.j1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS82S0100100_37_I1 awS82S0100100_37_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("evict last topic tab for lynx pin: topicId ");
        sbLIZ.append(awS82S0100100_37_I1.j1);
        sbLIZ.append(" topicName ");
        sbLIZ.append(((ExploreCustomTopicResponse) awS82S0100100_37_I1.l0).topicName);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}

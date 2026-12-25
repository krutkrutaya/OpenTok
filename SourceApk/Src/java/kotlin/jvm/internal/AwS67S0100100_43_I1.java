package kotlin.jvm.internal;

import X.02zD;
import X.C1ZDU;
import X.C1ZYS;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS67S0100100_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS67S0100100_43_I1(long j, C1ZYS c1zys, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = c1zys;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS67S0100100_43_I1) kotlin.jvm.internal.AwS67S0100100_43_I1.j1 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS67S0100100_43_I1) kotlin.jvm.internal.AwS67S0100100_43_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS67S0100100_43_I1] */
    public AwS67S0100100_43_I1(long j, long j2, Function0<Unit> function0) {
        long j3;
        Object obj;
        $t = function0;
        j1 = j3;
        l0 = obj;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS67S0100100_43_I1 r5, java.lang.Object r6) {
        /*
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine r6 = (com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine) r6
            long r0 = r5.j1
            X.1ZYY r4 = r6.LJJJJZ(r0)
            X.1ZYb r0 = r4.LIZ
            if (r0 == 0) goto L35
            boolean r1 = X.C1ZYZ.LIZ(r0)
            r0 = 1
            if (r1 != r0) goto L35
        L13:
            java.lang.String r3 = "SymphonyEngineInstance"
            if (r0 == 0) goto L37
            X.1ZYJ r2 = r4.LIZIZ
            java.lang.Object r0 = r5.l0
            X.1ZYS r0 = (X.C1ZYS) r0
            r0.LIZLLL = r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "removeState, success, newRootFlow="
            r1.append(r0)
            X.1ZYJ r0 = r4.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r3, r0)
            return r2
        L35:
            r0 = 0
            goto L13
        L37:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "removeState, error="
            r1.append(r0)
            X.1ZYb r0 = r4.LIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r3, r0)
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS67S0100100_43_I1.invoke$0(kotlin.jvm.internal.AwS67S0100100_43_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS67S0100100_43_I1 awS67S0100100_43_I1, Object obj) {
        C1ZDU c1zdu = C1ZDU.LIZ;
        C1ZDU.LIZIZ(-110, awS67S0100100_43_I1.j1);
        ((Function0) awS67S0100100_43_I1.l0).invoke();
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}

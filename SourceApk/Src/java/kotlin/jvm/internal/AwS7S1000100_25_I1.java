package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0J5J;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS7S1000100_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S1000100_25_I1(String str, long j, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.j1 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS7S1000100_25_I1 r8) {
        /*
            boolean r0 = X.0CbB.LIZ()
            if (r0 != 0) goto L9
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        L9:
            X.0uAE r0 = X.C0uAE.LIZ
            java.lang.String r7 = r8.s0
            long r2 = r8.j1
            r0.getClass()
            r6 = 1
            r5 = 0
            if (r7 == 0) goto L36
            int r0 = r7.length()
            if (r0 == 0) goto L36
            r0 = 0
        L1d:
            if (r0 != 0) goto L61
            X.C0uAE.LIZ(r2)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0uAI> r4 = X.C0uAE.LJFF
            java.lang.Object r1 = r4.get(r7)
            X.0uAI r1 = (X.C0uAI) r1
            if (r1 == 0) goto L61
            boolean r0 = r1.LIZ(r2)
            if (r0 == 0) goto L55
            java.lang.Object r1 = X.C0uAE.LIZJ
            monitor-enter(r1)
            goto L38
        L36:
            r0 = 1
            goto L1d
        L38:
            java.lang.Object r0 = r4.get(r7)     // Catch: java.lang.Throwable -> L52
            X.0uAI r0 = (X.C0uAI) r0     // Catch: java.lang.Throwable -> L52
            if (r0 == 0) goto L5a
            boolean r0 = r0.LIZ(r2)     // Catch: java.lang.Throwable -> L52
            if (r0 == 0) goto L5a
            r4.remove(r7)     // Catch: java.lang.Throwable -> L52
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0uAI> r0 = X.C0uAE.LJI     // Catch: java.lang.Throwable -> L52
            java.lang.Object r0 = r0.remove(r7)     // Catch: java.lang.Throwable -> L52
            if (r0 == 0) goto L5a
            goto L5b
        L52:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L55:
            boolean r0 = r1.LIZ
            r5 = r0 ^ 1
            goto L61
        L5a:
            r6 = 0
        L5b:
            monitor-exit(r1)
            if (r6 == 0) goto L61
            X.C0uAE.LJ()
        L61:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS7S1000100_25_I1.invoke$0(kotlin.jvm.internal.AwS7S1000100_25_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS7S1000100_25_I1 awS7S1000100_25_I1) {
        return Integer.valueOf(0J5J.LIZ.LIZLLL(Long.valueOf(awS7S1000100_25_I1.j1), awS7S1000100_25_I1.s0));
    }

    public static final Object invoke$2(AwS7S1000100_25_I1 awS7S1000100_25_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currentSourceId= ");
        sbLIZ.append(awS7S1000100_25_I1.s0);
        sbLIZ.append(", currentPosition= ");
        sbLIZ.append(awS7S1000100_25_I1.j1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS7S1000100_25_I1 awS7S1000100_25_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add topic tab topicName ");
        sbLIZ.append(awS7S1000100_25_I1.s0);
        sbLIZ.append(" topicId ");
        sbLIZ.append(awS7S1000100_25_I1.j1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS7S1000100_25_I1 awS7S1000100_25_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remove topic tab topicName ");
        sbLIZ.append(awS7S1000100_25_I1.s0);
        sbLIZ.append(" topicId ");
        sbLIZ.append(awS7S1000100_25_I1.j1);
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
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}

package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.OpenStateResult;
import com.ss.android.ugc.aweme.biz.wallet.network.model.SubOpenState;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKH {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"FINISH", "EXECUTING"});

    public static C1GKK LIZ(OpenStateResult openStateResult) {
        C251131GKd c251131GKd;
        if (openStateResult == null) {
            return null;
        }
        SubOpenState subOpenState = openStateResult.subOpenState;
        if (subOpenState == null || (subOpenState.ttpayOpenState == null && (subOpenState == null || subOpenState.moneyPlusOpenState == null))) {
            String str = openStateResult.openState;
            if (str == null) {
                return null;
            }
            return Intrinsics.LJI(str, "FINISH") ? C1GKK.TTPAY_FINISHED : C1GKK.TTPAY_EXECUTING;
        }
        AbstractC251311GKv abstractC251311GKvLIZIZ = LIZIZ(subOpenState);
        if (!(abstractC251311GKvLIZIZ instanceof C251131GKd) || (c251131GKd = (C251131GKd) abstractC251311GKvLIZIZ) == null) {
            return null;
        }
        return c251131GKd.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AbstractC251311GKv LIZIZ(com.ss.android.ugc.aweme.biz.wallet.network.model.SubOpenState r4) {
        /*
            if (r4 != 0) goto La
            X.1GKc r1 = new X.1GKc
            X.1GKM r0 = X.C1GKM.SUB_OPEN_STATE_MISSING
            r1.<init>(r0)
            return r1
        La:
            java.lang.String r3 = r4.ttpayOpenState
            java.lang.String r4 = r4.moneyPlusOpenState
            if (r3 != 0) goto L1a
            if (r4 != 0) goto L2c
            X.1GKc r1 = new X.1GKc
            X.1GKM r0 = X.C1GKM.ACCOUNT_STATES_MISSING
            r1.<init>(r0)
            return r1
        L1a:
            java.util.Set<java.lang.String> r0 = X.C1GKH.LIZ
            boolean r0 = r0.contains(r3)
            if (r0 != 0) goto L2a
            X.1GKc r1 = new X.1GKc
            X.1GKM r0 = X.C1GKM.TTPAY_STATE_INVALID
            r1.<init>(r0)
            return r1
        L2a:
            if (r4 == 0) goto L3c
        L2c:
            java.util.Set<java.lang.String> r0 = X.C1GKH.LIZ
            boolean r0 = r0.contains(r4)
            if (r0 != 0) goto L3c
            X.1GKc r1 = new X.1GKc
            X.1GKM r0 = X.C1GKM.MONEY_PLUS_STATE_INVALID
            r1.<init>(r0)
            return r1
        L3c:
            java.lang.String r2 = "FINISH"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            if (r0 == 0) goto L52
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r2)
            if (r0 == 0) goto L52
            X.1GKK r1 = X.C1GKK.BOTH_FINISHED
        L4c:
            X.1GKd r0 = new X.1GKd
            r0.<init>(r1)
            return r0
        L52:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            java.lang.String r1 = "EXECUTING"
            if (r0 == 0) goto L63
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r0 == 0) goto L63
            X.1GKK r1 = X.C1GKK.TTPAY_FINISHED_MONEY_PLUS_EXECUTING
            goto L4c
        L63:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            if (r0 == 0) goto L72
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r0 == 0) goto L72
            X.1GKK r1 = X.C1GKK.BOTH_EXECUTING
            goto L4c
        L72:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            if (r0 == 0) goto L7d
            if (r4 != 0) goto L7d
            X.1GKK r1 = X.C1GKK.TTPAY_FINISHED
            goto L4c
        L7d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            if (r0 == 0) goto L88
            if (r4 != 0) goto L88
            X.1GKK r1 = X.C1GKK.TTPAY_EXECUTING
            goto L4c
        L88:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r2)
            if (r0 == 0) goto L93
            if (r3 != 0) goto L93
            X.1GKK r1 = X.C1GKK.MONEY_PLUS_FINISHED
            goto L4c
        L93:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r0 == 0) goto L9e
            if (r3 != 0) goto L9e
            X.1GKK r1 = X.C1GKK.MONEY_PLUS_EXECUTING
            goto L4c
        L9e:
            X.1GKc r1 = new X.1GKc
            X.1GKM r0 = X.C1GKM.STATE_COMBINATION_INVALID
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GKH.LIZIZ(com.ss.android.ugc.aweme.biz.wallet.network.model.SubOpenState):X.1GKv");
    }
}

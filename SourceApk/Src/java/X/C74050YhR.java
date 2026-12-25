package X;

import com.bytedance.android.livesdk.model.message.RankUpdate;
import com.bytedance.android.livesdk.model.message.RankUpdateMessage;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74050YhR extends 02zD implements Function1<RankUpdate, Boolean> {
    public final /* synthetic */ RankUpdateMessage LL;
    public final /* synthetic */ 0SzI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74050YhR(RankUpdateMessage rankUpdateMessage, 0SzI r3) {
        super(1);
        this.LL = rankUpdateMessage;
        this.LLJJIJI = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7) {
        /*
            r6 = this;
            com.bytedance.android.livesdk.model.message.RankUpdate r7 = (com.bytedance.android.livesdk.model.message.RankUpdate) r7
            com.bytedance.android.livesdk.model.message.RankUpdateMessage r0 = r6.LL
            com.bytedance.android.livesdk.model.message.RankUpdateMessage$ValidRanks r1 = r0.validRanks
            r2 = 1
            r5 = 0
            if (r1 == 0) goto L3d
            boolean r0 = r1.isEffect
            if (r0 != r2) goto L3d
            X.0SzI r0 = r6.LLJJIJI
            int r4 = r7.rankType
            if (r1 == 0) goto L3b
            java.util.List<java.lang.Integer> r3 = r1.rankTypes
        L16:
            r0.getClass()
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LIZ
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r1 = X.0JCm.LIZ(r4, r5)
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LJJIJIIJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L36
            if (r3 == 0) goto L35
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            boolean r0 = r3.contains(r0)
            if (r0 == 0) goto L36
        L35:
            r2 = 0
        L36:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L3b:
            r3 = 0
            goto L16
        L3d:
            X.0SzI r0 = r6.LLJJIJI
            int r1 = r7.rankType
            r0.getClass()
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LIZ
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r1 = X.0JCm.LIZ(r1, r5)
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LJJIJIIJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r0 = r0 ^ 1
            if (r0 != 0) goto L35
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C74050YhR.invoke(java.lang.Object):java.lang.Object");
    }
}

package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.im.JoinGroupBizContent;

/* renamed from: X.1K8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214291K8v extends C02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ List<Long> LLJJIJIL;
    public final /* synthetic */ JoinGroupBizContent LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214291K8v(boolean z, long j, long j2, List<Long> list, JoinGroupBizContent joinGroupBizContent) {
        super(0);
        this.LL = z;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = list;
        this.LLJJJ = joinGroupBizContent;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x003f A[PHI: r10
  0x003f: PHI (r10v1 long) = (r10v0 long), (r10v4 long), (r10v4 long) binds: [B:23:0x003c, B:15:0x0028, B:17:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke() {
        /*
            r15 = this;
            boolean r3 = r15.LL
            long r4 = r15.LLJJIJI
            long r6 = r15.LLJJIJIIJIL
            java.util.List<java.lang.Long> r8 = r15.LLJJIJIL
            webcast.im.JoinGroupBizContent r0 = r15.LLJJJ
            r14 = 0
            if (r0 == 0) goto L44
            webcast.im.JoinGroupMessageExtra r0 = r0.joinGroupMsgExtra
            if (r0 == 0) goto L44
            long r0 = r0.sourceType
            int r2 = (int) r0
            java.lang.Integer r9 = java.lang.Integer.valueOf(r2)
        L18:
            webcast.im.JoinGroupBizContent r1 = r15.LLJJJ
            if (r1 == 0) goto L3a
            webcast.im.JoinGroupMessageExtra r0 = r1.joinGroupMsgExtra
            if (r0 == 0) goto L3a
            webcast.im.JoinGroupMessageExtra$RivalExtra r0 = r0.extra
            if (r0 == 0) goto L3a
            long r10 = r0.followStatus
        L26:
            webcast.im.JoinGroupMessageExtra r0 = r1.joinGroupMsgExtra
            if (r0 == 0) goto L3f
            webcast.im.JoinGroupMessageExtra$RivalExtra r0 = r0.extra
            if (r0 == 0) goto L3f
            com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo r12 = r0.optPairInfo
        L30:
            com.bytedance.android.livesdk.chatroom.model.interact.TagV2 r13 = r1.tag
            webcast.im.JoinGroupMessageExtra r14 = r1.joinGroupMsgExtra
        L34:
            X.C209541Jw2.LLILLL(r3, r4, r6, r8, r9, r10, r12, r13, r14)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3a:
            r10 = 0
            if (r1 == 0) goto L3f
            goto L26
        L3f:
            r12 = r14
            if (r1 != 0) goto L30
            r13 = r14
            goto L34
        L44:
            r9 = r14
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214291K8v.invoke():java.lang.Object");
    }
}

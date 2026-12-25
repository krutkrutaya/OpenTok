package X;

import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89900XSq extends 02zD implements Function0<InterfaceC89910XSr> {
    public C89900XSq() {
        super(0);
    }

    public final Object invoke() {
        final IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        final 0RXp r0 = 0J9T.LJI();
        return new InterfaceC89910XSr(iMultiHostServiceLJII, r0) { // from class: X.0XSn
            public final 0ReE LIZ;
            public final 0RXp LIZIZ;

            {
                this.LIZ = iMultiHostServiceLJII;
                this.LIZIZ = r0;
            }

            /* JADX WARN: Removed duplicated region for block: B:42:0x00b1  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x00b3  */
            /* JADX WARN: Removed duplicated region for block: B:47:0x00bb A[PHI: r9
  0x00bb: PHI (r9v2 long) = (r9v1 long), (r9v5 long) binds: [B:45:0x00b8, B:22:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.InterfaceC89910XSr
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZ(com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage r26) {
                /*
                    r25 = this;
                    com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting.INSTANCE
                    boolean r0 = r0.isEnable()
                    java.lang.String r2 = "TeamPairStep3InvitationHandler"
                    r9 = 0
                    if (r0 != 0) goto L11
                    java.lang.String r0 = "LiveMatchTeamPairSetting is not enabled. skip"
                    X.06Q7.LJIIIZ(r2, r0)
                    return r9
                L11:
                    r4 = r26
                    com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent r3 = r4.businessContent
                    r0 = 0
                    if (r3 == 0) goto Lc2
                    webcast.im.CohostContent r3 = r3.cohostContent
                    if (r3 == 0) goto Lc2
                    webcast.im.JoinGroupBizContent r3 = r3.joinGroupBizContent
                    if (r3 == 0) goto Lc2
                    webcast.im.JoinGroupMessageExtra r3 = r3.joinGroupMsgExtra
                    if (r3 == 0) goto Lc2
                    long r7 = r3.sourceType
                    r5 = 59
                    int r3 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
                    r16 = 1
                    if (r3 != 0) goto Lc2
                    java.lang.String r3 = "autoAgreeTeamPairInvite"
                    X.06Q7.LJIIIZ(r2, r3)
                    tikcast.linkmic.common.GroupPlayer r5 = r4.joinUser
                    if (r5 == 0) goto Lb6
                    com.bytedance.android.livesdk.model.message.linkcore.Player r3 = r5.user
                    if (r3 == 0) goto Lb6
                    long r9 = r3.uid
                L3e:
                    com.bytedance.android.livesdk.model.message.linkcore.Player r3 = r5.user
                    if (r3 == 0) goto Lbb
                    long r7 = r3.roomId
                L44:
                    long r11 = r5.channelId
                L46:
                    com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage r3 = r4.linkLayerMessage
                    webcast.im.JoinGroupContent r3 = r3.joinGroupContent
                    if (r3 == 0) goto Lb3
                    tikcast.linkmic.common.GroupChannelAllUser r3 = r3.groupUser
                    if (r3 == 0) goto Lb3
                    long r13 = r3.groupChannelId
                L52:
                    com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent r3 = r4.businessContent
                    if (r3 == 0) goto Lb1
                    webcast.im.CohostContent r3 = r3.cohostContent
                    if (r3 == 0) goto Lb1
                    webcast.im.JoinGroupBizContent r3 = r3.joinGroupBizContent
                L5c:
                    com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinReplyBizContent r4 = new com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinReplyBizContent
                    r18 = 0
                    r15 = 0
                    r23 = 31
                    r17 = r4
                    r19 = r15
                    r20 = r18
                    r21 = r15
                    r22 = r15
                    r24 = r15
                    r17.<init>(r18, r19, r20, r21, r22, r23, r24)
                    if (r3 == 0) goto L7a
                    webcast.im.JoinGroupMessageExtra r3 = r3.joinGroupMsgExtra
                    if (r3 == 0) goto L7a
                    long r0 = r3.sourceType
                L7a:
                    int r3 = (int) r0
                    r4.sourceType = r3
                    r6 = 0
                    java.util.ArrayList r0 = new java.util.ArrayList
                    r0.<init>()
                    java.lang.String r1 = "auto_reply_team_pair_invite"
                    r0.add(r1)
                    r24 = 14752(0x39a0, float:2.0672E-41)
                    X.1Jzu r5 = new X.1Jzu
                    r17 = r15
                    r18 = r15
                    r19 = r4
                    r20 = r0
                    r21 = r15
                    r22 = r15
                    r23 = r15
                    r5.<init>(r6, r7, r9, r11, r13, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)
                    java.lang.String r0 = "send reply request"
                    X.06Q7.LIZIZ(r2, r0)
                    r0 = r25
                    X.0ReE r2 = r0.LIZ
                    X.0XSp r1 = new X.0XSp
                    r1.<init>()
                    X.1K6i r0 = X.1K6i.LIZ
                    r2.u(r5, r1, r0)
                    return r16
                Lb1:
                    r3 = 0
                    goto L5c
                Lb3:
                    r13 = 0
                    goto L52
                Lb6:
                    r9 = 0
                    if (r5 == 0) goto Lbb
                    goto L3e
                Lbb:
                    r7 = 0
                    if (r5 != 0) goto L44
                    r11 = 0
                    goto L46
                Lc2:
                    java.lang.String r0 = "Not a TeamPair invitation. skip"
                    X.06Q7.LJIIIZ(r2, r0)
                    return r9
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C89870XSn.LIZ(com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage):boolean");
            }
        };
    }
}

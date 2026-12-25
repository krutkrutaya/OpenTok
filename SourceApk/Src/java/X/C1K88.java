package X;

import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import webcast.data.cohost_biz.BizLeaveJoinGroupResponse;
import webcast.im.CohostContent;
import webcast.im.JoinGroupBizContent;
import webcast.im.PermitJoinGroupBizContent;

/* renamed from: X.1K88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K88 {
    public static final C1K88 LIZ = new C1K88();

    public static JoinGroupBizContent LIZ(C1K9Z c1k9z) {
        BusinessContent businessContent;
        CohostContent cohostContent;
        JoinGroupBizContent joinGroupBizContent;
        CohostContent cohostContent2;
        JoinGroupBizContent joinGroupBizContent2;
        if ((c1k9z != null ? c1k9z.LIZ : null) == C1K9G.ImReceiveInvite) {
            byte[] bArr = c1k9z.LIZIZ;
            if (bArr.length != 0) {
                BusinessContent businessContent2 = (BusinessContent) LIZJ(bArr, BusinessContent.class);
                if (businessContent2 != null && (cohostContent2 = businessContent2.cohostContent) != null && (joinGroupBizContent2 = cohostContent2.joinGroupBizContent) != null) {
                    return joinGroupBizContent2;
                }
                LinkLayerMessage linkLayerMessage = (LinkLayerMessage) LIZJ(c1k9z.LIZIZ, LinkLayerMessage.class);
                if (linkLayerMessage != null) {
                    businessContent = linkLayerMessage.bizContent;
                    if (businessContent != null && (cohostContent = businessContent.cohostContent) != null && (joinGroupBizContent = cohostContent.joinGroupBizContent) != null) {
                        return joinGroupBizContent;
                    }
                } else {
                    businessContent = null;
                }
                if ((businessContent2 == null || businessContent2.overLength <= 0 || businessContent2.cohostContent != null) && (businessContent == null || businessContent.overLength <= 0 || businessContent.cohostContent != null)) {
                    06Q7.LJIIL("CoHostInvitationBizDecoder", "invitation biz content has no join-group payload");
                    return null;
                }
                06Q7.LJIIL("CoHostInvitationBizDecoder", "invitation biz content truncated by the server");
                return new JoinGroupBizContent();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalid invitation biz content source=");
        sbLIZ.append(c1k9z != null ? c1k9z.LIZ : null);
        06Q7.LJIIL("CoHostInvitationBizDecoder", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    public static BizLeaveJoinGroupResponse LIZIZ(byte[] bArr) {
        if (bArr.length == 0) {
            return null;
        }
        return (BizLeaveJoinGroupResponse) LIZJ(bArr, BizLeaveJoinGroupResponse.class);
    }

    public static Object LIZJ(byte[] bArr, Class cls) {
        Object c030f;
        try {
            0Hat r1 = new 0Hat();
            r1.LJIIL(new 0HbF(bArr));
            0AQS.LIZLLL().getClass();
            0HSW r0 = 0AQS.LJI(cls);
            c030f = r0 != null ? r0.LIZJ(r1) : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("protobuf decode failed type=");
            sbLIZ.append(cls.getSimpleName());
            06Q7.LJIILIIL("CoHostInvitationBizDecoder", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            return null;
        }
        return c030f;
    }

    public static PermitJoinGroupBizContent LIZLLL(C1K9Z c1k9z) {
        BusinessContent businessContent;
        CohostContent cohostContent;
        if ((c1k9z != null ? c1k9z.LIZ : null) != C1K9G.ImReceiveReply) {
            return null;
        }
        byte[] bArr = c1k9z.LIZIZ;
        if (bArr.length == 0 || (businessContent = (BusinessContent) LIZJ(bArr, BusinessContent.class)) == null || (cohostContent = businessContent.cohostContent) == null) {
            return null;
        }
        return cohostContent.permitJoinGroupBizContent;
    }
}

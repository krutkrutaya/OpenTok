package X;

import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1K5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213491K5t {
    public static final C1K63 LIZ(C1K5Z c1k5z) {
        JoinGroupMessageExtra joinGroupMessageExtra;
        InviteGroupMessage inviteGroupMessage;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        double d = 0.0d;
        boolean zIsFromQueueReorder = false;
        if (c1k5z == null) {
            return new C1K63(0.0d, _UrlKt.FRAGMENT_ENCODE_SET, false);
        }
        Object obj = c1k5z.LJIIIIZZ;
        JoinGroupMessageExtra.InvitationReorderExtra invitationReorderExtra = null;
        if ((obj instanceof InviteGroupMessage) && (inviteGroupMessage = (InviteGroupMessage) obj) != null) {
            zIsFromQueueReorder = inviteGroupMessage.isFromQueueReorder();
        }
        MHJoinBizContent mHJoinBizContent = c1k5z.LJI;
        if (mHJoinBizContent != null && (joinGroupMessageExtra = mHJoinBizContent.bizExtra) != null) {
            invitationReorderExtra = joinGroupMessageExtra.invitationReorderExtra;
        }
        if (invitationReorderExtra != null) {
            d = invitationReorderExtra.strategyScore;
            String str2 = invitationReorderExtra.strategyName;
            if (str2 != null) {
                str = str2;
            }
        }
        return new C1K63(d, str, zIsFromQueueReorder);
    }
}

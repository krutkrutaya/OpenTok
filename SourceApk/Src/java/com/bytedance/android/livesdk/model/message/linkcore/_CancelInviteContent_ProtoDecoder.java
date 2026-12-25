package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CancelInviteContent_ProtoDecoder implements 0HSW<CancelInviteContent> {
    public static CancelInviteContent LIZLLL(0Hat r5) {
        CancelInviteContent cancelInviteContent = new CancelInviteContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cancelInviteContent;
            }
            switch (iLJI) {
                case 1:
                    cancelInviteContent.inviter = _Player_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    cancelInviteContent.inviterLinkMicId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    cancelInviteContent.inviteeLinkMicId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    cancelInviteContent.inviteSeqId = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    cancelInviteContent.invitee = _Player_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    cancelInviteContent.inviteeLinkerSessionId = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

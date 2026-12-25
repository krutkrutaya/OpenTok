package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ReplyInviteContent_ProtoDecoder implements 0HSW<ReplyInviteContent> {
    public static ReplyInviteContent LIZLLL(0Hat r5) {
        ReplyInviteContent replyInviteContent = new ReplyInviteContent();
        replyInviteContent.linkedUserUiPositions = new ArrayList();
        replyInviteContent.uiPos = new ArrayList();
        replyInviteContent.spotList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return replyInviteContent;
            }
            switch (iLJI) {
                case 1:
                    replyInviteContent.invitee = _Player_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    replyInviteContent.replyStatus = r5.LJIIJ();
                    break;
                case 3:
                    replyInviteContent.inviteeLinkMicId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    replyInviteContent.positionData = _MicPositionData_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    replyInviteContent.inviteOperatorUser = _Player_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    replyInviteContent.linkedUserUiPositions.add(0HfH.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    replyInviteContent.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r5));
                    break;
                case 8:
                    replyInviteContent.layout = _LayoutState_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    replyInviteContent.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case 10:
                    replyInviteContent.inviteeLinkerSessionId = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(ReplyInviteContent replyInviteContent) {
        MicPositionData micPositionData = replyInviteContent.positionData;
        if (replyInviteContent.linkedUserUiPositions == null) {
            replyInviteContent.linkedUserUiPositions = new ArrayList();
        }
        List<PosIdentity> list = replyInviteContent.uiPos;
        if (list == null) {
            replyInviteContent.uiPos = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PosIdentity> it2 = replyInviteContent.uiPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        LayoutState layoutState = replyInviteContent.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list2 = replyInviteContent.spotList;
        if (list2 == null) {
            replyInviteContent.spotList = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (SpotInfo spotInfo : replyInviteContent.spotList) {
            if (spotInfo != null) {
                _SpotInfo_ProtoDecoder.LJ(spotInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((ReplyInviteContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

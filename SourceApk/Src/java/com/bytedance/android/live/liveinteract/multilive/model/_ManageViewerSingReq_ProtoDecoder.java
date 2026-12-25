package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3._BizPermitParams_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore._DSLConfig_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._LinkCommon_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._Player_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ManageViewerSingReq_ProtoDecoder implements 0HSW<ManageViewerSingReq> {
    public final void LIZ(Object obj) {
        LinkCommon linkCommon = ((ManageViewerSingReq) obj).common;
        if (linkCommon != null) {
            _LinkCommon_ProtoDecoder.LJ(linkCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ManageViewerSingReq manageViewerSingReq = new ManageViewerSingReq();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return manageViewerSingReq;
            }
            if (iLJI != 9527) {
                switch (iLJI) {
                    case 1:
                        manageViewerSingReq.common = _LinkCommon_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        manageViewerSingReq.channelId = r6.LJIIJJI();
                        break;
                    case 3:
                        manageViewerSingReq.permiter = _Player_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 4:
                        manageViewerSingReq.applier = _Player_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        manageViewerSingReq.replyStatus = r6.LJIIJ();
                        break;
                    case 6:
                        manageViewerSingReq.dsl = _DSLConfig_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        manageViewerSingReq.operator = _Player_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 8:
                        manageViewerSingReq.songId = r6.LJIIJJI();
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                manageViewerSingReq.multiGuestReqExtra = _BizPermitParams_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}

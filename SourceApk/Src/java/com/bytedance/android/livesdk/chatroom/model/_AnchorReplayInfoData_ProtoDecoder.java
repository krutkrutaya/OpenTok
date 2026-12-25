package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.RoomShortVideoStatsWithDate;
import webcast.data._ExcellentHighLightUser_ProtoDecoder;
import webcast.data._RoomShortVideoStatsWithDate_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorReplayInfoData_ProtoDecoder implements 0HSW<AnchorReplayInfoData> {
    public static AnchorReplayInfoData LIZLLL(0Hat r6) {
        AnchorReplayInfoData anchorReplayInfoData = new AnchorReplayInfoData();
        anchorReplayInfoData.replays = new ArrayList();
        anchorReplayInfoData.roomShortVideoStatsWithDate = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return anchorReplayInfoData;
            }
            switch (iLJI) {
                case 1:
                    anchorReplayInfoData.replays.add(_RoomReplay_ProtoDecoder.LIZLLL(r6));
                    break;
                case 2:
                    anchorReplayInfoData.style = r6.LJIIJ();
                    break;
                case 3:
                    anchorReplayInfoData.hasMore = 0HfH.LIZ(r6);
                    break;
                case 4:
                    anchorReplayInfoData.nextOffset = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    anchorReplayInfoData.amplifyStatus = r6.LJIIJ();
                    break;
                case 6:
                    anchorReplayInfoData.showInboxSubPopUp = 0HfH.LIZ(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    anchorReplayInfoData.glipBannerInfo = _GlipBannerInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    anchorReplayInfoData.fragmentListReturned = 0HfH.LIZ(r6);
                    break;
                case 9:
                    anchorReplayInfoData.roomShortVideoStatsWithDate.add(_RoomShortVideoStatsWithDate_ProtoDecoder.LIZLLL(r6));
                    break;
                case 10:
                    anchorReplayInfoData.excellentHighlightUser = _ExcellentHighLightUser_ProtoDecoder.LIZLLL(r6);
                    break;
                case 11:
                    anchorReplayInfoData.hasPostedLast7d = 0HfH.LIZ(r6);
                    break;
                case 12:
                    anchorReplayInfoData.fragmentRevertSwitch = r6.LJIIJ();
                    break;
                case 13:
                    anchorReplayInfoData.shareWithViewersSwitch = r6.LJIIJ();
                    break;
                case 14:
                    anchorReplayInfoData.reminderInfo = _PlaylistReminderInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 15:
                    anchorReplayInfoData.funcData = _FuncData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 16:
                    anchorReplayInfoData.shareWithFansClubSwitch = r6.LJIIJ();
                    break;
                case 17:
                    anchorReplayInfoData.shareWithFansClubStrongReach = 0HfH.LIZ(r6);
                    break;
                case 18:
                    anchorReplayInfoData.supportShareWithFansClub = 0HfH.LIZ(r6);
                    break;
                case 19:
                    anchorReplayInfoData.canStrongReachAutopostLiving = 0HfH.LIZ(r6);
                    break;
                case 20:
                    anchorReplayInfoData.autopostLivingSwitch = r6.LJIIJ();
                    break;
                case 21:
                    anchorReplayInfoData.autopostLivingLimit = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(AnchorReplayInfoData anchorReplayInfoData) {
        List<RoomReplay> list = anchorReplayInfoData.replays;
        if (list == null) {
            anchorReplayInfoData.replays = new ArrayList();
        } else if (!list.isEmpty()) {
            for (RoomReplay roomReplay : anchorReplayInfoData.replays) {
                if (roomReplay != null) {
                    _RoomReplay_ProtoDecoder.LJ(roomReplay);
                }
            }
        }
        List<RoomShortVideoStatsWithDate> list2 = anchorReplayInfoData.roomShortVideoStatsWithDate;
        if (list2 == null) {
            anchorReplayInfoData.roomShortVideoStatsWithDate = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<RoomShortVideoStatsWithDate> it2 = anchorReplayInfoData.roomShortVideoStatsWithDate.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        FuncData funcData = anchorReplayInfoData.funcData;
        if (funcData != null) {
            _FuncData_ProtoDecoder.LJ(funcData);
        }
    }

    public final void LIZ(Object obj) {
        LJ((AnchorReplayInfoData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

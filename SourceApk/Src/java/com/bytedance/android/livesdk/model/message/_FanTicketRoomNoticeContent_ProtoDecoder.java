package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _FanTicketRoomNoticeContent_ProtoDecoder implements 0HSW<FanTicketRoomNoticeContent> {
    public static FanTicketRoomNoticeContent LIZLLL(0Hat r5) {
        FanTicketRoomNoticeContent fanTicketRoomNoticeContent = new FanTicketRoomNoticeContent();
        fanTicketRoomNoticeContent.userFanTicket = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return fanTicketRoomNoticeContent;
            }
            switch (iLJI) {
                case 1:
                    fanTicketRoomNoticeContent.userFanTicket.add(_UserFanTicket_ProtoDecoder.LIZLLL(r5));
                    break;
                case 2:
                    fanTicketRoomNoticeContent.totalLinkmicFanTicket = r5.LJIIJJI();
                    break;
                case 3:
                    fanTicketRoomNoticeContent.matchId = r5.LJIIJJI();
                    break;
                case 4:
                    fanTicketRoomNoticeContent.eventTime = r5.LJIIJJI();
                    break;
                case 5:
                    fanTicketRoomNoticeContent.fanTicketIconUrl = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    fanTicketRoomNoticeContent.playId = r5.LJIIJJI();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    fanTicketRoomNoticeContent.playScene = r5.LJIIJ();
                    break;
                case 8:
                    fanTicketRoomNoticeContent.version = r5.LJIIJJI();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    fanTicketRoomNoticeContent.scoreType = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(FanTicketRoomNoticeContent fanTicketRoomNoticeContent) {
        List<UserFanTicket> list = fanTicketRoomNoticeContent.userFanTicket;
        if (list == null) {
            fanTicketRoomNoticeContent.userFanTicket = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<UserFanTicket> it = fanTicketRoomNoticeContent.userFanTicket.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((FanTicketRoomNoticeContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

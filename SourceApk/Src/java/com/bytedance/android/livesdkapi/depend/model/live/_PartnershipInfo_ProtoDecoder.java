package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _PartnershipInfo_ProtoDecoder implements 0HSW<PartnershipInfo> {
    public static PartnershipInfo LIZLLL(0Hat r5) {
        PartnershipInfo partnershipInfo = new PartnershipInfo();
        partnershipInfo.gameInfoList = new ArrayList();
        partnershipInfo.taskIdList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return partnershipInfo;
            }
            switch (iLJI) {
                case 1:
                    partnershipInfo.partnershipRoom = Boolean.valueOf(0HfH.LIZ(r5));
                    break;
                case 2:
                    partnershipInfo.promotingTaskId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    partnershipInfo.taskIdList.add(0HfH.LIZLLL(r5));
                    break;
                case 4:
                    partnershipInfo.promotingGameId = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    partnershipInfo.showTaskId = 0HfH.LIZLLL(r5);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    partnershipInfo.promotingDropsId = 0HfH.LIZLLL(r5);
                    break;
                case 7:
                    partnershipInfo.promotingRoom = 0HfH.LIZ(r5);
                    break;
                case 8:
                    partnershipInfo.promotingTaskType = r5.LJIIJ();
                    break;
                case 9:
                    partnershipInfo.showTaskType = r5.LJIIJ();
                    break;
                case 10:
                    partnershipInfo.gameInfoList.add(_PartnershipGameInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(PartnershipInfo partnershipInfo) {
        if (partnershipInfo.taskIdList == null) {
            partnershipInfo.taskIdList = new ArrayList();
        }
        List<PartnershipGameInfo> list = partnershipInfo.gameInfoList;
        if (list == null) {
            partnershipInfo.gameInfoList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<PartnershipGameInfo> it = partnershipInfo.gameInfoList.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PartnershipInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.ShowInfo;
import com.bytedance.android.livesdkapi.depend.model.live._ShowInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopFrameSummary_ProtoDecoder implements 0HSW<TopFrameSummary> {
    public static TopFrameSummary LIZLLL(0Hat r6) {
        TopFrameSummary topFrameSummary = new TopFrameSummary();
        topFrameSummary.showList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return topFrameSummary;
            }
            switch (iLJI) {
                case 1:
                    topFrameSummary.id = r6.LJIIJJI();
                    break;
                case 2:
                    topFrameSummary.title = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    topFrameSummary.schema = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    topFrameSummary.showList.add(_ShowInfo_ProtoDecoder.LIZLLL(r6));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    topFrameSummary.idStr = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    topFrameSummary.isPreRecorded = 0HfH.LIZ(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    topFrameSummary.preRecordedBadgeText = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(TopFrameSummary topFrameSummary) {
        List<ShowInfo> list = topFrameSummary.showList;
        if (list == null) {
            topFrameSummary.showList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ShowInfo showInfo : topFrameSummary.showList) {
            if (showInfo != null) {
                _ShowInfo_ProtoDecoder.LJ(showInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((TopFrameSummary) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

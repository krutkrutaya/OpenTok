package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AiPlaybookSummary_ProtoDecoder implements 0HSW<AiPlaybookSummary> {
    public static AiPlaybookSummary LIZLLL(0Hat r5) {
        AiPlaybookSummary aiPlaybookSummary = new AiPlaybookSummary();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return aiPlaybookSummary;
            }
            switch (iLJI) {
                case 1:
                    aiPlaybookSummary.playbookId = r5.LJIIJJI();
                    break;
                case 2:
                    aiPlaybookSummary.playbookContentId = r5.LJIIJJI();
                    break;
                case 3:
                    aiPlaybookSummary.originalPlaybookContentId = r5.LJIIJJI();
                    break;
                case 4:
                    aiPlaybookSummary.title = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    aiPlaybookSummary.roomTitleDescription = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    aiPlaybookSummary.liveCreateTime = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    aiPlaybookSummary.coverUrl = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

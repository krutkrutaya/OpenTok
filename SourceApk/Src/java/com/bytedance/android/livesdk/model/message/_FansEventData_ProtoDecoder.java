package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.FansEventData;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansEventData_ProtoDecoder implements 0HSW<FansEventData> {
    public static FansEventData LIZLLL(0Hat r5) {
        FansEventData fansEventData = new FansEventData();
        fansEventData.triggerTaskTypes = new ArrayList();
        fansEventData.triggerNewTaskTypes = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return fansEventData;
            }
            if (iLJI == 101) {
                fansEventData.triggerTaskTypes.add(Integer.valueOf(r5.LJIIJ()));
            } else if (iLJI != 102) {
                switch (iLJI) {
                    case 1:
                        fansEventData.newFansData = _FansEventData_NewFansData_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 2:
                        fansEventData.taskCompleteData = _FansEventData_TaskCompleteData_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 3:
                        fansEventData.getUnclaimedPoints = _FansEventData_GetUnclaimedPoints_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 4:
                        fansEventData.teamRankUpdate = _FansEventData_TeamRankUpdate_ProtoDecoder.LIZLLL(r5);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        fansEventData.expChangeData = _FansEventData_ExpChangeData_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 6:
                        fansEventData.entranceGuidanceData = _FansEventData_EntranceGuidanceData_ProtoDecoder.LIZLLL(r5);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        fansEventData.personalizedGiftData = _FansEventData_PersonalisedGift_ProtoDecoder.LIZLLL(r5);
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                fansEventData.triggerNewTaskTypes.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public static void LJ(FansEventData fansEventData) {
        Text text;
        FansEventData.GetUnclaimedPoints getUnclaimedPoints = fansEventData.getUnclaimedPoints;
        if (getUnclaimedPoints != null && (text = getUnclaimedPoints.afterDailyTasksFinished) != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        FansEventData.EntranceGuidanceData entranceGuidanceData = fansEventData.entranceGuidanceData;
        if (entranceGuidanceData != null) {
            Text text2 = entranceGuidanceData.text;
            if (text2 != null) {
                _Text_ProtoDecoder.LJ(text2);
            }
            ImageModel imageModel = entranceGuidanceData.icon;
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
            EntranceGuidanceContainer entranceGuidanceContainer = entranceGuidanceData.entranceGuidanceContainer;
            if (entranceGuidanceContainer != null) {
                Text text3 = entranceGuidanceContainer.text;
                if (text3 != null) {
                    _Text_ProtoDecoder.LJ(text3);
                }
                if (entranceGuidanceContainer.extra == null) {
                    entranceGuidanceContainer.extra = new HashMap();
                }
            }
        }
        if (fansEventData.triggerTaskTypes == null) {
            fansEventData.triggerTaskTypes = new ArrayList();
        }
        if (fansEventData.triggerNewTaskTypes == null) {
            fansEventData.triggerNewTaskTypes = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((FansEventData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

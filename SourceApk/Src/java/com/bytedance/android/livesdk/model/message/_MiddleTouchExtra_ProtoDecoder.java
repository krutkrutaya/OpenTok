package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.api.SubWaveImMsg;
import com.bytedance.android.livesdk.chatroom.api._SubWaveImMsg_ProtoDecoder;
import com.bytedance.android.livesdk.game.model.GuessWidgets;
import com.bytedance.android.livesdk.game.model._GuessWidgets_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import com.bytedance.android.livesdk.gift.model._LiveStreamGoal_ProtoDecoder;
import com.bytedance.android.livesdk.goal.model.GalleryMiddleTouchInfo;
import com.bytedance.android.livesdk.goal.model._GalleryMiddleTouchInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MiddleTouchExtra_ProtoDecoder implements 0HSW<MiddleTouchExtra> {
    public static MiddleTouchExtra LIZLLL(0Hat r5) {
        MiddleTouchExtra middleTouchExtra = new MiddleTouchExtra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return middleTouchExtra;
            }
            switch (iLJI) {
                case 1:
                    middleTouchExtra.subWaveData = _SubWaveData_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    middleTouchExtra.subGoalData = _SubGoalData_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    middleTouchExtra.liveGoalIndicatorStreamGoal = _StreamGoalData_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    middleTouchExtra.guessWidgetsData = _GuessWidgetsData_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    middleTouchExtra.playTogetherWidgetsData = _PlayTogetherWidgetsData_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    middleTouchExtra.subQueueData = _SubQueueData_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    middleTouchExtra.galleryGoalData = _GalleryGoalData_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    middleTouchExtra.unifiedGoalData = _UnifiedGoalData_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    middleTouchExtra.galleryMiddleTouchMessage = _GalleryMiddleTouchMessage_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(MiddleTouchExtra middleTouchExtra) {
        GalleryMiddleTouchInfo galleryMiddleTouchInfo;
        LiveStreamGoal liveStreamGoal;
        LiveStreamGoal liveStreamGoal2;
        User user;
        GuessWidgets guessWidgets;
        LiveStreamGoal liveStreamGoal3;
        LiveStreamGoal liveStreamGoal4;
        SubWaveImMsg subWaveImMsg;
        SubWaveData subWaveData = middleTouchExtra.subWaveData;
        if (subWaveData != null && (subWaveImMsg = subWaveData.subWaveImMsg) != null) {
            _SubWaveImMsg_ProtoDecoder.LJ(subWaveImMsg);
        }
        SubGoalData subGoalData = middleTouchExtra.subGoalData;
        if (subGoalData != null && (liveStreamGoal4 = subGoalData.goal) != null) {
            _LiveStreamGoal_ProtoDecoder.LJ(liveStreamGoal4);
        }
        StreamGoalData streamGoalData = middleTouchExtra.liveGoalIndicatorStreamGoal;
        if (streamGoalData != null && (liveStreamGoal3 = streamGoalData.goal) != null) {
            _LiveStreamGoal_ProtoDecoder.LJ(liveStreamGoal3);
        }
        GuessWidgetsData guessWidgetsData = middleTouchExtra.guessWidgetsData;
        if (guessWidgetsData != null && (guessWidgets = guessWidgetsData.guessWidgets) != null) {
            _GuessWidgets_ProtoDecoder.LJ(guessWidgets);
        }
        SubQueueData subQueueData = middleTouchExtra.subQueueData;
        if (subQueueData != null && (user = subQueueData.currentUser) != null) {
            _User_ProtoDecoder.LJ(user);
        }
        GalleryGoalData galleryGoalData = middleTouchExtra.galleryGoalData;
        if (galleryGoalData != null && (liveStreamGoal2 = galleryGoalData.goal) != null) {
            _LiveStreamGoal_ProtoDecoder.LJ(liveStreamGoal2);
        }
        UnifiedGoalData unifiedGoalData = middleTouchExtra.unifiedGoalData;
        if (unifiedGoalData != null && (liveStreamGoal = unifiedGoalData.goal) != null) {
            _LiveStreamGoal_ProtoDecoder.LJ(liveStreamGoal);
        }
        GalleryMiddleTouchMessage galleryMiddleTouchMessage = middleTouchExtra.galleryMiddleTouchMessage;
        if (galleryMiddleTouchMessage == null || (galleryMiddleTouchInfo = galleryMiddleTouchMessage.galleryMiddleTouchInfo) == null) {
            return;
        }
        _GalleryMiddleTouchInfo_ProtoDecoder.LJ(galleryMiddleTouchInfo);
    }

    public final void LIZ(Object obj) {
        LJ((MiddleTouchExtra) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_ProtoDecoder implements 0HSW<PublicAreaMessageCommon> {
    public static PublicAreaMessageCommon LIZLLL(0Hat r6) {
        PublicAreaMessageCommon publicAreaMessageCommon = new PublicAreaMessageCommon();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return publicAreaMessageCommon;
            }
            switch (iLJI) {
                case 1:
                    publicAreaMessageCommon.scrollGapCount = r6.LJIIJJI();
                    break;
                case 2:
                    publicAreaMessageCommon.anchorScrollGapCount = r6.LJIIJJI();
                    break;
                case 3:
                    publicAreaMessageCommon.releaseToScrollArea = 0HfH.LIZ(r6);
                    break;
                case 4:
                    publicAreaMessageCommon.anchorReleaseToScrollArea = 0HfH.LIZ(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    publicAreaMessageCommon.isAnchorMarked = 0HfH.LIZ(r6);
                    break;
                case 6:
                    publicAreaMessageCommon.creatorSuccessInfo = _PublicAreaMessageCommon_CreatorSuccessInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    publicAreaMessageCommon.portraitInfo = _PublicAreaMessageCommon_PortraitInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    publicAreaMessageCommon.userInteractionInfo = _PublicAreaMessageCommon_UserInteractionInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    publicAreaMessageCommon.adminFoldType = r6.LJIIJJI();
                    break;
                case 10:
                    publicAreaMessageCommon.displayInfo = _PublicAreaMessageCommon_MessageDisplayInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 11:
                    publicAreaMessageCommon.hideAboveScrollArea = 0HfH.LIZ(r6);
                    break;
                case 12:
                    publicAreaMessageCommon.operationInfo = _PublicAreaMessageCommon_OperationInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 13:
                    publicAreaMessageCommon.dynamicDisplayText = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(PublicAreaMessageCommon publicAreaMessageCommon) {
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo = publicAreaMessageCommon.creatorSuccessInfo;
        if (creatorSuccessInfo != null) {
            _PublicAreaMessageCommon_CreatorSuccessInfo_ProtoDecoder.LJ(creatorSuccessInfo);
        }
        PublicAreaMessageCommon.PortraitInfo portraitInfo = publicAreaMessageCommon.portraitInfo;
        if (portraitInfo != null) {
            _PublicAreaMessageCommon_PortraitInfo_ProtoDecoder.LJ(portraitInfo);
        }
        PublicAreaMessageCommon.OperationInfo operationInfo = publicAreaMessageCommon.operationInfo;
        if (operationInfo != null) {
            PublicAreaMessageCommon.OperationState operationState = operationInfo.initialState;
            if (operationState != null) {
                _PublicAreaMessageCommon_OperationState_ProtoDecoder.LJ(operationState);
            }
            PublicAreaMessageCommon.OperationState operationState2 = operationInfo.successState;
            if (operationState2 != null) {
                _PublicAreaMessageCommon_OperationState_ProtoDecoder.LJ(operationState2);
            }
            PublicAreaMessageCommon.OperationState operationState3 = operationInfo.failureState;
            if (operationState3 != null) {
                _PublicAreaMessageCommon_OperationState_ProtoDecoder.LJ(operationState3);
            }
        }
        Text text = publicAreaMessageCommon.dynamicDisplayText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final void LIZ(Object obj) {
        LJ((PublicAreaMessageCommon) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

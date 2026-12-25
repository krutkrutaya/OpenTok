package com.bytedance.android.livesdkapi.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _CommonMessageData_ProtoDecoder implements 0HSW<CommonMessageData> {
    public static CommonMessageData LIZLLL(0Hat r5) {
        CommonMessageData commonMessageData = new CommonMessageData();
        commonMessageData.filterTags = new ArrayList();
        commonMessageData.toDids = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return commonMessageData;
            }
            switch (iLJI) {
                case 1:
                    commonMessageData.method = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    commonMessageData.messageId = r5.LJIIJJI();
                    break;
                case 3:
                    commonMessageData.roomId = r5.LJIIJJI();
                    break;
                case 4:
                    commonMessageData.createTime = r5.LJIIJJI();
                    break;
                case 5:
                    commonMessageData.monitor = r5.LJIIJ();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    commonMessageData.showMsg = 0HfH.LIZ(r5);
                    break;
                case 7:
                    commonMessageData.describe = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    commonMessageData.displayText = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    commonMessageData.foldType = r5.LJIIJJI();
                    break;
                case 10:
                    commonMessageData.anchorFoldType = Long.valueOf(r5.LJIIJJI());
                    break;
                case 11:
                    commonMessageData.priorityScore = r5.LJIIJJI();
                    break;
                case 12:
                    commonMessageData.logId = 0HfH.LIZLLL(r5);
                    break;
                case 13:
                    commonMessageData.msgProcessFilterK = 0HfH.LIZLLL(r5);
                    break;
                case 14:
                    commonMessageData.msgProcessFilterV = 0HfH.LIZLLL(r5);
                    break;
                case 15:
                    commonMessageData.fromIdc = 0HfH.LIZLLL(r5);
                    break;
                case 16:
                    commonMessageData.toIdc = 0HfH.LIZLLL(r5);
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    commonMessageData.filterTags.add(0HfH.LIZLLL(r5));
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    commonMessageData.messageSEI = _LiveMessageSEI_ProtoDecoder.LIZLLL(r5);
                    break;
                case 19:
                    commonMessageData.dependRootID = _LiveMessageID_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                    commonMessageData.dependID = _LiveMessageID_ProtoDecoder.LIZLLL(r5);
                    break;
                case 21:
                    commonMessageData.anchorPriorityScore = r5.LJIIJJI();
                    break;
                case 22:
                    commonMessageData.roomMessageHeatLevel = r5.LJIIJJI();
                    break;
                case 23:
                    commonMessageData.foldTypeForWeb = r5.LJIIJJI();
                    break;
                case 24:
                    commonMessageData.anchorFoldTypeForWeb = r5.LJIIJJI();
                    break;
                case 25:
                    commonMessageData.clientSendTime = r5.LJIIJJI();
                    break;
                case 26:
                    commonMessageData.dispatchStrategy = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(CommonMessageData commonMessageData) {
        Text text = commonMessageData.displayText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        if (commonMessageData.filterTags == null) {
            commonMessageData.filterTags = new ArrayList();
        }
        LiveMessageSEI liveMessageSEI = commonMessageData.messageSEI;
    }

    public final void LIZ(Object obj) {
        LJ((CommonMessageData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

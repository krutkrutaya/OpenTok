package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AISummaryMessage_ProtoDecoder implements 0HSW<AISummaryMessage> {
    public final void LIZ(Object obj) {
        AISummaryMessage aISummaryMessage = (AISummaryMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) aISummaryMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ImageModel imageModel = aISummaryMessage.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text = aISummaryMessage.title;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        List list = aISummaryMessage.multiLangSummaryList;
        if (list == null) {
            aISummaryMessage.multiLangSummaryList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator it2 = aISummaryMessage.multiLangSummaryList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        PublicAreaMessageCommon publicAreaMessageCommon = aISummaryMessage.publicAreaMessageCommon;
        if (publicAreaMessageCommon != null) {
            _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AISummaryMessage aISummaryMessage = new AISummaryMessage();
        aISummaryMessage.multiLangSummaryList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return aISummaryMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) aISummaryMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    aISummaryMessage.scene = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    aISummaryMessage.showAtFirst = 0HfH.LIZ(r6);
                    break;
                case 4:
                    aISummaryMessage.icon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    aISummaryMessage.title = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    aISummaryMessage.multiLangSummaryList.add(_MultiLangContent_ProtoDecoder.LIZLLL(r6));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    aISummaryMessage.clickTitleSchemeLink = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    aISummaryMessage.clickContentSchemeLink = 0HfH.LIZLLL(r6);
                    break;
                case 9:
                    aISummaryMessage.longPressAreaSchemeLink = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    aISummaryMessage.publicAreaMessageCommon = _PublicAreaMessageCommon_ProtoDecoder.LIZLLL(r6);
                    break;
                case 11:
                    aISummaryMessage.requireStay = 0HfH.LIZ(r6);
                    break;
                case 12:
                    aISummaryMessage.stayDurationMs = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}

package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets._AssetsModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AssetMessage_ProtoDecoder implements 0HSW<AssetMessage> {
    public final void LIZ(Object obj) {
        AssetMessage assetMessage = (AssetMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) assetMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Text text = assetMessage.panelDisplayText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        User user = assetMessage.fromUser;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        User user2 = assetMessage.toUser;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        GiftIMPriority giftIMPriority = assetMessage.priority;
        if (giftIMPriority != null) {
            _GiftIMPriority_ProtoDecoder.LJ(giftIMPriority);
        }
        AssetsModel assetsModel = assetMessage.assets;
        if (assetsModel != null) {
            _AssetsModel_ProtoDecoder.LJ(assetsModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        AssetMessage assetMessage = new AssetMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return assetMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) assetMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    assetMessage.assetId = r7.LJIIJJI();
                    break;
                case 3:
                    assetMessage.panelDisplayText = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case 4:
                    assetMessage.showMessage = 0HfH.LIZ(r7);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    assetMessage.showPanel = 0HfH.LIZ(r7);
                    break;
                case 6:
                    assetMessage.fromUser = _User_ProtoDecoder.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    assetMessage.toUser = _User_ProtoDecoder.LIZLLL(r7);
                    break;
                case 8:
                    assetMessage.priority = _GiftIMPriority_ProtoDecoder.LIZLLL(r7);
                    break;
                case 9:
                    assetMessage.logId = 0HfH.LIZLLL(r7);
                    break;
                case 10:
                    assetMessage.assets = _AssetsModel_ProtoDecoder.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}

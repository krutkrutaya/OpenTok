package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CueMessageRichParam_ProtoDecoder implements 0HSW<CueMessageRichParam> {
    public static CueMessageRichParam LIZLLL(0Hat r5) {
        CueMessageRichParam cueMessageRichParam = new CueMessageRichParam();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cueMessageRichParam;
            }
            switch (iLJI) {
                case 1:
                    cueMessageRichParam.type = r5.LJIIJ();
                    break;
                case 2:
                    cueMessageRichParam.image = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    cueMessageRichParam.paramText = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    cueMessageRichParam.intervalTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    cueMessageRichParam.intervalDay = r5.LJIIJJI();
                    break;
                case 6:
                    cueMessageRichParam.user = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    cueMessageRichParam.badge = _BadgeStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(CueMessageRichParam cueMessageRichParam) {
        ImageModel imageModel = cueMessageRichParam.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text = cueMessageRichParam.paramText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        User user = cueMessageRichParam.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        BadgeStruct badgeStruct = cueMessageRichParam.badge;
        if (badgeStruct != null) {
            _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
        }
    }

    public final void LIZ(Object obj) {
        LJ((CueMessageRichParam) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

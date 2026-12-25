package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.api.SimplePinCardInfo;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SimplePinCardInfo_ProtoDecoder implements 0HSW<SimplePinCardInfo> {
    public static SimplePinCardInfo LIZLLL(0Hat r5) {
        SimplePinCardInfo simplePinCardInfo = new SimplePinCardInfo();
        simplePinCardInfo.backgrounds = new ArrayList();
        simplePinCardInfo.icons = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return simplePinCardInfo;
            }
            switch (iLJI) {
                case 1:
                    simplePinCardInfo.id = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                default:
                    0HfH.LJ(r5);
                    break;
                case 3:
                    simplePinCardInfo.type = r5.LJIIJ();
                    break;
                case 4:
                    simplePinCardInfo.content = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    simplePinCardInfo.auditStatus = r5.LJIIJ();
                    break;
                case 6:
                    simplePinCardInfo.title = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    simplePinCardInfo.icons.add(_ImageModel_ProtoDecoder.LIZLLL(r5));
                    break;
                case 8:
                    simplePinCardInfo.backgrounds.add(_SimplePinCardInfo_Background_ProtoDecoder.LIZLLL(r5));
                    break;
                case 9:
                    simplePinCardInfo.platformKey = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    simplePinCardInfo.isAiGenerated = 0HfH.LIZ(r5);
                    break;
            }
        }
    }

    public static void LJ(SimplePinCardInfo simplePinCardInfo) {
        List<ImageModel> list = simplePinCardInfo.icons;
        if (list == null) {
            simplePinCardInfo.icons = new ArrayList();
        } else if (!list.isEmpty()) {
            for (ImageModel imageModel : simplePinCardInfo.icons) {
                if (imageModel != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List<SimplePinCardInfo.Background> list2 = simplePinCardInfo.backgrounds;
        if (list2 == null) {
            simplePinCardInfo.backgrounds = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (SimplePinCardInfo.Background background : simplePinCardInfo.backgrounds) {
            if (background != null) {
                _SimplePinCardInfo_Background_ProtoDecoder.LJ(background);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((SimplePinCardInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

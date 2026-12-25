package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CaptionInfo_ProtoDecoder implements 0HSW<CaptionInfo> {
    public static CaptionInfo LIZLLL(0Hat r5) {
        CaptionInfo captionInfo = new CaptionInfo();
        captionInfo.supportLang = new ArrayList();
        captionInfo.allTransLanguages = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return captionInfo;
            }
            switch (iLJI) {
                case 1:
                    captionInfo.open = 0HfH.LIZ(r5);
                    break;
                case 2:
                    captionInfo.alignStream = 0HfH.LIZ(r5);
                    break;
                case 3:
                    captionInfo.supportLang.add(0HfH.LIZLLL(r5));
                    break;
                case 4:
                    captionInfo.location = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    captionInfo.showType = r5.LJIIJ();
                    break;
                case 6:
                    captionInfo.captionScene = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    captionInfo.allTransLanguages.add(0HfH.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        CaptionInfo captionInfo = (CaptionInfo) obj;
        if (captionInfo.supportLang == null) {
            captionInfo.supportLang = new ArrayList();
        }
        if (captionInfo.allTransLanguages == null) {
            captionInfo.allTransLanguages = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

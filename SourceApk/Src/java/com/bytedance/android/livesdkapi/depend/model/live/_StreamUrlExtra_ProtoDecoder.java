package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _StreamUrlExtra_ProtoDecoder implements 0HSW<StreamUrlExtra> {
    public static StreamUrlExtra LIZLLL(0Hat r6) {
        StreamUrlExtra streamUrlExtra = new StreamUrlExtra();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return streamUrlExtra;
            }
            switch (iLJI) {
                case 1:
                    streamUrlExtra.height = (int) r6.LJIIJJI();
                    break;
                case 2:
                    streamUrlExtra.width = (int) r6.LJIIJJI();
                    break;
                case 3:
                    streamUrlExtra.fps = (int) r6.LJIIJJI();
                    break;
                case 4:
                    streamUrlExtra.maxBitrate = (int) r6.LJIIJJI();
                    break;
                case 5:
                    streamUrlExtra.minBitrate = (int) r6.LJIIJJI();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    streamUrlExtra.defaultBitrate = (int) r6.LJIIJJI();
                    break;
                case 7:
                    streamUrlExtra.bitrateAdaptStrategy = (int) r6.LJIIJJI();
                    break;
                case 8:
                    streamUrlExtra.anchorInteractProfile = (int) r6.LJIIJJI();
                    break;
                case 9:
                    streamUrlExtra.audienceInteractProfile = (int) r6.LJIIJJI();
                    break;
                case 10:
                    streamUrlExtra.hardwareEncode = 0HfH.LIZ(r6);
                    break;
                case 11:
                case 13:
                case 15:
                default:
                    0HfH.LJ(r6);
                    break;
                case 12:
                    streamUrlExtra.profile = (int) r6.LJIIJJI();
                    break;
                case 14:
                    streamUrlExtra.srConfig = _StreamUrlExtra_SrConfig_ProtoDecoder.LIZLLL(r6);
                    break;
                case 16:
                    streamUrlExtra.gopSec = r6.LJIIJJI();
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    streamUrlExtra.enableBFrame = 0HfH.LIZ(r6);
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    streamUrlExtra.isRoi = 0HfH.LIZ(r6);
                    break;
                case 19:
                    streamUrlExtra.isSwRoi = 0HfH.LIZ(r6);
                    break;
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                    streamUrlExtra.enableByteVC1 = 0HfH.LIZ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AIBeautyColorCorrectionSetting_ProtoDecoder implements 0HSW<AIBeautyColorCorrectionSetting> {
    public static AIBeautyColorCorrectionSetting LIZLLL(0Hat r5) {
        AIBeautyColorCorrectionSetting aIBeautyColorCorrectionSetting = new AIBeautyColorCorrectionSetting();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return aIBeautyColorCorrectionSetting;
            }
            switch (iLJI) {
                case 1:
                    aIBeautyColorCorrectionSetting.gamma = _AIBeautyItem_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    aIBeautyColorCorrectionSetting.brightness = _AIBeautyItem_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    aIBeautyColorCorrectionSetting.contrast = _AIBeautyItem_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    aIBeautyColorCorrectionSetting.saturation = _AIBeautyItem_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    aIBeautyColorCorrectionSetting.hueShift = _AIBeautyItem_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    aIBeautyColorCorrectionSetting.opacity = _AIBeautyItem_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    aIBeautyColorCorrectionSetting.addColor = _AIBeautyItem_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    aIBeautyColorCorrectionSetting.mulColor = _AIBeautyItem_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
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

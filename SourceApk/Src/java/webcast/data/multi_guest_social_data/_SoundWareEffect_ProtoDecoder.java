package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _SoundWareEffect_ProtoDecoder implements 0HSW<SoundWareEffect> {
    public static SoundWareEffect LIZLLL(0Hat r5) {
        SoundWareEffect soundWareEffect = new SoundWareEffect();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return soundWareEffect;
            }
            switch (iLJI) {
                case 1:
                    soundWareEffect.userRightId = r5.LJIIJJI();
                    break;
                case 2:
                    soundWareEffect.rightId = r5.LJIIJJI();
                    break;
                case 3:
                    soundWareEffect.rightTitle = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    soundWareEffect.rightDesc = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    soundWareEffect.staticImageName = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    soundWareEffect.dynamicImageName = 0HfH.LIZLLL(r5);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    soundWareEffect.status = r5.LJIIJ();
                    break;
                case 8:
                default:
                    0HfH.LJ(r5);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    soundWareEffect.btnStatus = r5.LJIIJ();
                    break;
                case 10:
                    soundWareEffect.btnTitle = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    soundWareEffect.obtainSchema = 0HfH.LIZLLL(r5);
                    break;
                case 12:
                    soundWareEffect.expireTs = r5.LJIIJJI();
                    break;
                case 13:
                    soundWareEffect.rightBtnDisable = 0HfH.LIZ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

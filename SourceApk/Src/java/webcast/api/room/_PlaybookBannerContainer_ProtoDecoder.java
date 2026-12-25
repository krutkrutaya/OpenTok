package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _PlaybookBannerContainer_ProtoDecoder implements 0HSW<PlaybookBannerContainer> {
    public static PlaybookBannerContainer LIZLLL(0Hat r6) {
        PlaybookBannerContainer playbookBannerContainer = new PlaybookBannerContainer();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return playbookBannerContainer;
            }
            switch (iLJI) {
                case 1:
                    playbookBannerContainer.title = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    playbookBannerContainer.desc = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    playbookBannerContainer.coverUrl = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    playbookBannerContainer.schema = 0HfH.LIZLLL(r6);
                    break;
                case 5:
                    playbookBannerContainer.playbookSaveScene = r6.LJIIJJI();
                    break;
                case 6:
                    playbookBannerContainer.playbookId = 0HfH.LIZLLL(r6);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    playbookBannerContainer.playbookContentId = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    playbookBannerContainer.statusText = 0HfH.LIZLLL(r6);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    playbookBannerContainer.originalPlaybookContentId = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    playbookBannerContainer.from = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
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

package webcast.api.game;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdk.model._BannerInRoom_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameBannerContainer_ProtoDecoder implements 0HSW<GameBannerContainer> {
    public static GameBannerContainer LIZLLL(0Hat r5) {
        GameBannerContainer gameBannerContainer = new GameBannerContainer();
        gameBannerContainer.bannerList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameBannerContainer;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                gameBannerContainer.bannerList.add(_GameBanner_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GameBannerContainer gameBannerContainer) {
        List<GameBanner> list = gameBannerContainer.bannerList;
        if (list == null) {
            gameBannerContainer.bannerList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GameBanner gameBanner : gameBannerContainer.bannerList) {
            if (gameBanner != null) {
                BannerInRoom bannerInRoom = gameBanner.livechatBanner;
                if (bannerInRoom != null) {
                    _BannerInRoom_ProtoDecoder.LJ(bannerInRoom);
                }
                ImageModel imageModel = gameBanner.bannerImage;
                if (imageModel != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GameBannerContainer) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user._User_EnigmaInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WallpaperContext_ProtoDecoder implements 0HSW<WallpaperContext> {
    public static WallpaperContext LIZLLL(0Hat r6) {
        WallpaperContext wallpaperContext = new WallpaperContext();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return wallpaperContext;
            }
            switch (iLJI) {
                case 1:
                    wallpaperContext.userId = r6.LJIIJJI();
                    break;
                case 2:
                    wallpaperContext.wallpaperStartTime = r6.LJIIJJI();
                    break;
                case 3:
                    wallpaperContext.nickname = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    wallpaperContext.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    wallpaperContext.userKeywords = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    wallpaperContext.linkmicIdStr = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    wallpaperContext.enigmaInfo = _User_EnigmaInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((WallpaperContext) obj).avatarThumb;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

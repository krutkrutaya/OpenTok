package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WallpaperContent_ProtoDecoder implements 0HSW<WallpaperContent> {
    public static WallpaperContent LIZLLL(0Hat r5) {
        WallpaperContent wallpaperContent = new WallpaperContent();
        wallpaperContent.playUserList = new ArrayList();
        wallpaperContent.finishedUserList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return wallpaperContent;
            }
            switch (iLJI) {
                case 1:
                    wallpaperContent.roomId = r5.LJIIJJI();
                    break;
                case 2:
                    wallpaperContent.channelId = r5.LJIIJJI();
                    break;
                case 3:
                    wallpaperContent.wallpaperId = r5.LJIIJJI();
                    break;
                case 4:
                    wallpaperContent.status = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    wallpaperContent.sendTimestamp = r5.LJIIJJI();
                    break;
                case 6:
                    wallpaperContent.playUserId = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    wallpaperContent.wallpaperUrl = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    wallpaperContent.finishedUserList.add(_WallpaperContext_ProtoDecoder.LIZLLL(r5));
                    break;
                case 9:
                    wallpaperContent.playUserList.add(_WallpaperContext_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(WallpaperContent wallpaperContent) {
        ImageModel imageModel;
        ImageModel imageModel2;
        List<WallpaperContext> list = wallpaperContent.finishedUserList;
        if (list == null) {
            wallpaperContent.finishedUserList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (WallpaperContext wallpaperContext : wallpaperContent.finishedUserList) {
                if (wallpaperContext != null && (imageModel = wallpaperContext.avatarThumb) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List<WallpaperContext> list2 = wallpaperContent.playUserList;
        if (list2 == null) {
            wallpaperContent.playUserList = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (WallpaperContext wallpaperContext2 : wallpaperContent.playUserList) {
            if (wallpaperContext2 != null && (imageModel2 = wallpaperContext2.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((WallpaperContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

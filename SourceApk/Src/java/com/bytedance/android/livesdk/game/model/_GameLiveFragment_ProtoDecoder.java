package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.replay.proto._VideoMetaInfo_ProtoDecoder;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _GameLiveFragment_ProtoDecoder implements 0HSW<GameLiveFragment> {
    public static GameLiveFragment LIZLLL(0Hat r6) {
        GameLiveFragment gameLiveFragment = new GameLiveFragment();
        gameLiveFragment.spriteList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameLiveFragment;
            }
            switch (iLJI) {
                case 1:
                    gameLiveFragment.fragmentId = Long.valueOf(r6.LJIIJJI());
                    break;
                case 2:
                    gameLiveFragment.fragmentIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    gameLiveFragment.roomId = Long.valueOf(r6.LJIIJJI());
                    break;
                case 4:
                    gameLiveFragment.fragmentType = Integer.valueOf(r6.LJIIJ());
                    break;
                case 5:
                    gameLiveFragment.vid = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    gameLiveFragment.downloadUrl = 0HfH.LIZLLL(r6);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    gameLiveFragment.coverUrl = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    gameLiveFragment.ownerUserId = Long.valueOf(r6.LJIIJJI());
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    gameLiveFragment.startTime = Long.valueOf(r6.LJIIJJI());
                    break;
                case 10:
                    gameLiveFragment.endTime = Long.valueOf(r6.LJIIJJI());
                    break;
                case 11:
                    gameLiveFragment.extra = 0HfH.LIZLLL(r6);
                    break;
                case 12:
                    gameLiveFragment.createTime = Long.valueOf(r6.LJIIJJI());
                    break;
                case 13:
                    gameLiveFragment.updateTime = Long.valueOf(r6.LJIIJJI());
                    break;
                case 14:
                    gameLiveFragment.title = 0HfH.LIZLLL(r6);
                    break;
                case 15:
                    gameLiveFragment.status = Integer.valueOf(r6.LJIIJ());
                    break;
                case 16:
                    gameLiveFragment.markTime = Long.valueOf(r6.LJIIJJI());
                    break;
                case 17:
                    gameLiveFragment.opTime = Long.valueOf(r6.LJIIJJI());
                    break;
                case 18:
                    gameLiveFragment.streamUrl = 0HfH.LIZLLL(r6);
                    break;
                case 19:
                    gameLiveFragment.previewPicUrl = 0HfH.LIZLLL(r6);
                    break;
                case 20:
                    gameLiveFragment.roomIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 21:
                    gameLiveFragment.ownerUserIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 22:
                    gameLiveFragment.replayCreateTime = Long.valueOf(r6.LJIIJJI());
                    break;
                case 23:
                    gameLiveFragment.isEdit = Integer.valueOf(r6.LJIIJ());
                    break;
                case 24:
                    gameLiveFragment.spriteList.add(_Sprite_ProtoDecoder.LIZLLL(r6));
                    break;
                case 25:
                    gameLiveFragment.mp4VideoMetaInfo = _VideoMetaInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 26:
                    gameLiveFragment.encodeStatus = r6.LJIIJ();
                    break;
                case 27:
                    gameLiveFragment.isMuted = 0HfH.LIZ(r6);
                    break;
                case 28:
                    gameLiveFragment.showInfo = _LiveFragmentShowInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 29:
                    gameLiveFragment.replayRelativeTime = r6.LJIIJJI();
                    break;
                case 30:
                    gameLiveFragment.autocutRelationInfo = _AutocutRelationInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 31:
                    gameLiveFragment.roomStarLiveTimestsamp = r6.LJIIJJI();
                    break;
                case 32:
                    gameLiveFragment.autocutLogInfo = _AutocutLogInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 33:
                    gameLiveFragment.gameHighlightType = r6.LJIIJ();
                    break;
                case 34:
                    gameLiveFragment.postByScene = r6.LJIIJ();
                    break;
                case 35:
                    gameLiveFragment.isPosted = 0HfH.LIZ(r6);
                    break;
                case 36:
                    gameLiveFragment.itemIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 37:
                default:
                    0HfH.LJ(r6);
                    break;
                case 38:
                    gameLiveFragment.businessExtra = 0HfH.LIZLLL(r6);
                    break;
            }
        }
    }

    public static void LJ(GameLiveFragment gameLiveFragment) {
        List<Sprite> list = gameLiveFragment.spriteList;
        if (list == null) {
            gameLiveFragment.spriteList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<Sprite> it = gameLiveFragment.spriteList.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GameLiveFragment) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

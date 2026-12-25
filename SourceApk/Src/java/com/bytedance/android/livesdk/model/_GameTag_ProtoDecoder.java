package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.model.GameTag;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GameTag_ProtoDecoder implements 0HSW<GameTag> {
    public static GameTag LIZLLL(0Hat r7) {
        GameTag gameTag = new GameTag();
        gameTag.hashtagList = new ArrayList();
        gameTag.gameCategory = new ArrayList();
        gameTag.gar = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return gameTag;
            }
            switch (iLJI) {
                case 1:
                    gameTag.id = Long.valueOf(r7.LJIIJJI());
                    break;
                case 2:
                    gameTag.showName = 0HfH.LIZLLL(r7);
                    break;
                case 3:
                    gameTag.shortName = 0HfH.LIZLLL(r7);
                    break;
                case 4:
                    gameTag.fullName = 0HfH.LIZLLL(r7);
                    break;
                case 5:
                default:
                    0HfH.LJ(r7);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    gameTag.hashtagList.add(_Hashtag_ProtoDecoder.LIZLLL(r7));
                    break;
                case 7:
                    gameTag.gameCategory.add(_GameTagCategory_ProtoDecoder.LIZLLL(r7));
                    break;
                case 8:
                    gameTag.landscape = (int) r7.LJIIJJI();
                    break;
                case 9:
                    gameTag.packageName = 0HfH.LIZLLL(r7);
                    break;
                case 10:
                    gameTag.bundleId = 0HfH.LIZLLL(r7);
                    break;
                case 11:
                    gameTag.isNewGame = 0HfH.LIZ(r7);
                    break;
                case 12:
                    gameTag.gar.add(_GameTag_GameAgeRating_ProtoDecoder.LIZLLL(r7));
                    break;
            }
        }
    }

    public static void LJ(GameTag gameTag) {
        ImageModel imageModel;
        List<Hashtag> list = gameTag.hashtagList;
        if (list == null) {
            gameTag.hashtagList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (Hashtag hashtag : gameTag.hashtagList) {
                if (hashtag != null && (imageModel = hashtag.image) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List<GameTagCategory> list2 = gameTag.gameCategory;
        if (list2 == null) {
            gameTag.gameCategory = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<GameTagCategory> it = gameTag.gameCategory.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        List<GameTag.GameAgeRating> list3 = gameTag.gar;
        if (list3 == null) {
            gameTag.gar = new ArrayList();
        } else {
            if (list3.isEmpty()) {
                return;
            }
            Iterator<GameTag.GameAgeRating> it2 = gameTag.gar.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GameTag) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

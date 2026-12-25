package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _GameDetailPageData_ProtoDecoder implements 0HSW<GameDetailPageData> {
    public static GameDetailPageData LIZLLL(0Hat r5) {
        GameDetailPageData gameDetailPageData = new GameDetailPageData();
        gameDetailPageData.previews = new ArrayList();
        gameDetailPageData.authItems = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameDetailPageData;
            }
            switch (iLJI) {
                case 1:
                    gameDetailPageData.gameIcon = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    gameDetailPageData.gameTitle = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    gameDetailPageData.supportedPlayers = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    gameDetailPageData.gameDesc = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    gameDetailPageData.previews.add(_ImageModel_ProtoDecoder.LIZLLL(r5));
                    break;
                case 6:
                    gameDetailPageData.authStmt = 0HfH.LIZLLL(r5);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    gameDetailPageData.authItems.add(0HfH.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(GameDetailPageData gameDetailPageData) {
        ImageModel imageModel = gameDetailPageData.gameIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        List<ImageModel> list = gameDetailPageData.previews;
        if (list == null) {
            gameDetailPageData.previews = new ArrayList();
        } else if (!list.isEmpty()) {
            for (ImageModel imageModel2 : gameDetailPageData.previews) {
                if (imageModel2 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
            }
        }
        if (gameDetailPageData.authItems == null) {
            gameDetailPageData.authItems = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((GameDetailPageData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameListResp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameListResp_ResponseData_ProtoDecoder implements 0HSW<GameListResp.ResponseData> {
    public static GameListResp.ResponseData LIZLLL(0Hat r11) {
        GameListResp.ResponseData responseData = new GameListResp.ResponseData();
        responseData.gameDataList = new ArrayList();
        responseData.gameProviders = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                GameProvider gameProviderLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        gameProviderLIZLLL = _GameProvider_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (gameProviderLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.gameProviders.put(lValueOf, gameProviderLIZLLL);
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                responseData.gameDataList.add(_GameData_ProtoDecoder.LIZLLL(r11));
            }
        }
    }

    public static void LJ(GameListResp.ResponseData responseData) {
        Map<Long, GameProvider> map = responseData.gameProviders;
        if (map == null) {
            responseData.gameProviders = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, GameProvider>> it2 = responseData.gameProviders.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
        List<GameData> list = responseData.gameDataList;
        if (list == null) {
            responseData.gameDataList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GameData gameData : responseData.gameDataList) {
            if (gameData != null) {
                _GameData_ProtoDecoder.LJ(gameData);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GameListResp.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

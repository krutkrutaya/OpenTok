package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.PanelRefresh;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PanelRefresh_ProtoDecoder implements 0HSW<PanelRefresh> {
    public static PanelRefresh LIZLLL(0Hat r5) {
        PanelRefresh panelRefresh = new PanelRefresh();
        panelRefresh.allGalleryData = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return panelRefresh;
            }
            if (iLJI == 1) {
                panelRefresh.giftId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                panelRefresh.price = r5.LJIIJJI();
            } else if (iLJI == 3) {
                panelRefresh.toUserId = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI == 4) {
                panelRefresh.roomId = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI != 5) {
                switch (iLJI) {
                    case 100:
                        panelRefresh.galleryData = _PanelRefresh_Gallery_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 101:
                        panelRefresh.userLevel = _PanelRefresh_UserLevel_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 102:
                        panelRefresh.fanClub = _PanelRefresh_FanClub_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 103:
                        panelRefresh.allGalleryData.add(_PanelRefresh_Gallery_ProtoDecoder.LIZLLL(r5));
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                panelRefresh.timestamp = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(PanelRefresh panelRefresh) {
        List<PanelRefresh.Gallery> list = panelRefresh.allGalleryData;
        if (list == null) {
            panelRefresh.allGalleryData = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<PanelRefresh.Gallery> it2 = panelRefresh.allGalleryData.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PanelRefresh) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

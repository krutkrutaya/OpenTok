package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.PanelRefreshData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _PanelRefreshData_ProtoDecoder implements 0HSW<PanelRefreshData> {
    public static PanelRefreshData LIZLLL(0Hat r5) {
        PanelRefreshData panelRefreshData = new PanelRefreshData();
        panelRefreshData.galleryData = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return panelRefreshData;
            }
            if (iLJI == 1) {
                panelRefreshData.roomId = r5.LJIIJJI();
            } else if (iLJI != 2) {
                switch (iLJI) {
                    case 100:
                        panelRefreshData.galleryData.add(_PanelRefreshData_GalleryData_ProtoDecoder.LIZLLL(r5));
                        break;
                    case 101:
                        panelRefreshData.userLevel = _PanelRefreshData_UserLevel_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 102:
                        panelRefreshData.vaultData = _PanelRefreshData_EligibleVaultGifts_ProtoDecoder.LIZLLL(r5);
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                panelRefreshData.timestamp = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(PanelRefreshData panelRefreshData) {
        List<PanelRefreshData.GalleryData> list = panelRefreshData.galleryData;
        if (list == null) {
            panelRefreshData.galleryData = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PanelRefreshData.GalleryData> it = panelRefreshData.galleryData.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        PanelRefreshData.EligibleVaultGifts eligibleVaultGifts = panelRefreshData.vaultData;
        if (eligibleVaultGifts == null || eligibleVaultGifts.giftIds != null) {
            return;
        }
        eligibleVaultGifts.giftIds = new ArrayList();
    }

    public final void LIZ(Object obj) {
        LJ((PanelRefreshData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

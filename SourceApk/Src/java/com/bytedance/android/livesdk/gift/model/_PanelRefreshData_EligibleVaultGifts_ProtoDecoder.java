package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.PanelRefreshData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _PanelRefreshData_EligibleVaultGifts_ProtoDecoder implements 0HSW<PanelRefreshData.EligibleVaultGifts> {
    public static PanelRefreshData.EligibleVaultGifts LIZLLL(0Hat r6) {
        PanelRefreshData.EligibleVaultGifts eligibleVaultGifts = new PanelRefreshData.EligibleVaultGifts();
        eligibleVaultGifts.giftIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return eligibleVaultGifts;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                eligibleVaultGifts.giftIds.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        PanelRefreshData.EligibleVaultGifts eligibleVaultGifts = (PanelRefreshData.EligibleVaultGifts) obj;
        if (eligibleVaultGifts.giftIds == null) {
            eligibleVaultGifts.giftIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

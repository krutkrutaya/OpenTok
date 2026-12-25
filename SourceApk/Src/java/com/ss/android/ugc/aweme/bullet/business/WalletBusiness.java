package com.ss.android.ugc.aweme.bullet.business;

import X.0DgT;
import X.0Dgc;
import X.0OHm;
import X.C252011Qav;
import android.content.Intent;
import com.ss.android.ugc.aweme.bullet.business.BulletBusinessService;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WalletBusiness extends BulletBusinessService.Business {
    public WalletBusiness(C252011Qav c252011Qav) {
        super(c252011Qav);
    }

    public static void LIZ(String str, int i, int i2, Intent intent) {
        if (str == null || !c0.LJJIJIIJI(str, "wallet/home", false)) {
            return;
        }
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            0OHm.LJJIJ();
        }
    }
}

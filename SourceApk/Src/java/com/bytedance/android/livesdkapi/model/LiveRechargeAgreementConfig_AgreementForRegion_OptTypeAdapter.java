package com.bytedance.android.livesdkapi.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdkapi.model.LiveRechargeAgreementConfig;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRechargeAgreementConfig_AgreementForRegion_OptTypeAdapter extends TypeAdapter<LiveRechargeAgreementConfig.AgreementForRegion> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRechargeAgreementConfig.AgreementForRegion agreementForRegion = new LiveRechargeAgreementConfig.AgreementForRegion();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "title")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    agreementForRegion.lawName = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "url")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                agreementForRegion.lawUrl = r4.LJJLIIIJL();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return agreementForRegion;
    }

    public final void write(03qO r2, Object obj) {
        LiveRechargeAgreementConfig.AgreementForRegion agreementForRegion = (LiveRechargeAgreementConfig.AgreementForRegion) obj;
        if (agreementForRegion == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("title");
        r2.LJJIJL(agreementForRegion.lawName);
        r2.LJJIFFI("url");
        r2.LJJIJL(agreementForRegion.lawUrl);
        r2.LJII();
    }
}

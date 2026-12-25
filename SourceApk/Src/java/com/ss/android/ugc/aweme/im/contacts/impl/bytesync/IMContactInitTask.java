package com.ss.android.ugc.aweme.im.contacts.impl.bytesync;

import X.030A;
import X.03D3;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03wg;
import X.0F88;
import X.0HXx;
import X.0UN3;
import X.0UN4;
import X.0UN5;
import X.0UN6;
import X.0UN7;
import X.C09UP;
import X.C163204oH;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class IMContactInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "IMContactInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        Keva kevaLIZ = 0HXx.LIZ();
        if (kevaLIZ != null) {
            C09UP.LJI.getClass();
            kevaLIZ.storeLong("key_cold_start_timestamp", C09UP.LJI().getServerTimeMills());
        }
        0UN3 r0 = 0UN3.LIZ;
        0UN3.LJ = 0L;
        0UN3.LJFF = 0;
        0UN3.LJII = 03D3.LJIL(0UN4.LIZ).LJJ(((Number) 0UN3.LIZJ.getValue()).longValue(), TimeUnit.SECONDS).LJJLIIIJ(C163204oH.LIZIZ()).LJLILLLLZI(03wg.LIZ()).LJLI(0UN5.LL, 0UN6.LL);
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = 0F88.LIZ();
        if (iMCrossAppFeatureDiffApiLIZ != null) {
            iMCrossAppFeatureDiffApiLIZ.LJJII(new 0UN7());
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}

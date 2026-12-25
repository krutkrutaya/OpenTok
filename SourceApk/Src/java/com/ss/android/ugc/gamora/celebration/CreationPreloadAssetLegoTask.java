package com.ss.android.ugc.gamora.celebration;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03z4;
import X.040A;
import X.040F;
import X.05xg;
import X.0MDQ;
import X.0yT0;
import X.0yTD;
import X.0ymS;
import X.C285631Hht;
import android.content.Context;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CreationPreloadAssetLegoTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "CreationPreloadAssetLegoTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        List list = 0yT0.LIZ;
        05xg.LIZJ(0MDQ.LIZIZ, "CelebrationAsset, onColdStart");
        0yT0.LIZ(0yTD.COLD_START);
        C285631Hht.LIZ.getClass();
        040A.LIZLLL(C285631Hht.LIZIZ, (CoroutineContext) null, (040F) null, new 0ymS((03z4) null), 3);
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

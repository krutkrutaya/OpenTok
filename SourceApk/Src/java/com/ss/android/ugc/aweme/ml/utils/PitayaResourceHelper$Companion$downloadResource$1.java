package com.ss.android.ugc.aweme.ml.utils;

import X.0ORU;
import X.0ZoF;
import com.bytedance.pitaya.api.PTYPackageCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PitayaResourceHelper$Companion$downloadResource$1 implements PTYPackageCallback {
    public final /* synthetic */ 0ORU $callback;

    public PitayaResourceHelper$Companion$downloadResource$1(0ORU r1) {
        this.$callback = r1;
    }

    public void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo) {
        String summary;
        if (z) {
            0ORU r0 = this.$callback;
            if (r0 != null) {
                r0.onSuccess(pTYPackageInfo);
                return;
            }
            return;
        }
        0ORU r3 = this.$callback;
        if (r3 != null) {
            if (pTYError == null || (summary = pTYError.getSummary()) == null) {
                summary = "";
            }
            r3.LIZ(new 0ZoF(summary, "runtime"));
        }
    }
}

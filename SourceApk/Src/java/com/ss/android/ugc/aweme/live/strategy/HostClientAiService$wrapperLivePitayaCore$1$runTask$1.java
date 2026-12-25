package com.ss.android.ugc.aweme.live.strategy;

import X.C1EL8;
import X.C1EL9;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HostClientAiService$wrapperLivePitayaCore$1$runTask$1 implements PTYTaskResultCallback {
    public final /* synthetic */ C1EL9 $callback;

    public HostClientAiService$wrapperLivePitayaCore$1$runTask$1(C1EL9 c1el9) {
        this.$callback = c1el9;
    }

    public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
        if (z) {
            this.$callback.LIZ(new C1EL8(0, pTYTaskData != null ? pTYTaskData.getParams() : null, null));
        } else {
            this.$callback.LIZ(new C1EL8(-2, pTYTaskData != null ? pTYTaskData.getParams() : null, pTYError));
        }
    }
}

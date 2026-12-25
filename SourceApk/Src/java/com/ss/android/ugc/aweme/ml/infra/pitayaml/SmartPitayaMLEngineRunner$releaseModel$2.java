package com.ss.android.ugc.aweme.ml.infra.pitayaml;

import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SmartPitayaMLEngineRunner$releaseModel$2 implements PTYTaskResultCallback {
    public final /* synthetic */ String $businessName;
    public final /* synthetic */ SmartPitayaMLEngineRunner this$0;

    public SmartPitayaMLEngineRunner$releaseModel$2(SmartPitayaMLEngineRunner smartPitayaMLEngineRunner, String str) {
        this.this$0 = smartPitayaMLEngineRunner;
        this.$businessName = str;
    }

    public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
    }
}

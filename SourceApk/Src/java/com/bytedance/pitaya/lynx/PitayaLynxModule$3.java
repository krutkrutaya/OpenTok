package com.bytedance.pitaya.lynx;

import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class PitayaLynxModule$3 implements PTYTaskResultCallback {
    public final /* synthetic */ PitayaLynxModule this$0;
    public final /* synthetic */ Callback val$llmCallback;

    public PitayaLynxModule$3(PitayaLynxModule pitayaLynxModule, Callback callback) {
        this.this$0 = pitayaLynxModule;
        this.val$llmCallback = callback;
    }

    public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (pTYTaskData != null) {
            javaOnlyMap = PitayaLynxModule.toMap(pTYTaskData.getParams());
        }
        JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
        javaOnlyMap2.put("success", Integer.valueOf(z ? 1 : 0));
        javaOnlyMap2.put("msg", pTYError != null ? PitayaLynxModule.getErrorStr(pTYError) : "success");
        javaOnlyMap2.put("result", javaOnlyMap);
        this.val$llmCallback.invoke(new Object[]{javaOnlyMap2});
    }
}

package com.ss.android.ugc.aweme.ecommerce.search.utils;

import X.07de;
import X.07dk;
import X.08w8;
import X.C128000fM;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SignalMonitor$notifyCollectFYPInfoByPitaya$1$1$2 implements PTYTaskResultCallback {
    public final /* synthetic */ String $awemeId;
    public final /* synthetic */ String $enterFrom;

    public SignalMonitor$notifyCollectFYPInfoByPitaya$1$1$2(String str, String str2) {
        this.$awemeId = str;
        this.$enterFrom = str2;
    }

    public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
        String strI3;
        JSONObject params;
        if (z) {
            07dk r4 = 07de.LIZ;
            String str = this.$awemeId;
            if (pTYTaskData == null || (params = pTYTaskData.getParams()) == null || (strI3 = C128000fM.I3(params)) == null) {
                strI3 = "";
            }
            String str2 = this.$enterFrom;
            r4.getClass();
            r4.LIZLLL(new 08w8(str, strI3, str2));
        }
    }
}

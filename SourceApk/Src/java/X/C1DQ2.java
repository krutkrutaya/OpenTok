package X;

import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.bytedance.pitaya.lynx.PitayaLynxModule;

/* renamed from: X.1DQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C1DQ2 implements PTYTaskResultCallback {
    public final /* synthetic */ PitayaLynxModule LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ C1DQ2(PitayaLynxModule pitayaLynxModule, String str) {
        this.LL = pitayaLynxModule;
        this.LLJJIJI = str;
    }

    public final void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
        PitayaLynxModule.LIZ(this.LL, this.LLJJIJI, z, pTYError, pTYTaskData, pTYPackageInfo);
    }
}

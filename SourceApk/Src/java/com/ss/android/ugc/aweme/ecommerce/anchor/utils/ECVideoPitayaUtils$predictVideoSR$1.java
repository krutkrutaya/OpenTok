package com.ss.android.ugc.aweme.ecommerce.anchor.utils;

import X.02xm;
import X.033M;
import X.03Tx;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.04Zx;
import X.04au;
import X.09Vr;
import X.0H25;
import X.C207950r3n;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.utils.ECVideoPitayaUtils$predictVideoSR$1", f = "ECVideoPitayaUtils.kt", l = {}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ECVideoPitayaUtils$predictVideoSR$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ECVideoPitayaUtils$predictVideoSR$1(Aweme aweme, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new ECVideoPitayaUtils$predictVideoSR$1(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        02xm.LIZ("ECVideoPitayaUtils@b08b.predictVideoSR$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        Aweme aweme = this.LLJJIJI;
        jSONObject.put("aid", str);
        jSONObject.put("aweme", GsonProtectorUtils.toJson(0H25.LIZ(), aweme));
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        PitayaCoreFactory.getCore(String.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF).getAppId())).runTask("ec_video_sr", new PTYTaskData(jSONObject), new PTYTaskConfig(false, (String) null, 3600.0f), new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.ecommerce.anchor.utils.ECVideoPitayaUtils$predictVideoSR$1.1
            public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
                if (z) {
                    if (pTYTaskData == null || pTYTaskData.getParams() == null) {
                        return;
                    }
                    JSONObject params = pTYTaskData.getParams();
                    String strOptString = params != null ? params.optString("aid") : null;
                    JSONObject params2 = pTYTaskData.getParams();
                    boolean zOptBoolean = params2 != null ? params2.optBoolean("sr_open") : true;
                    if (03Tx.LIZ(strOptString)) {
                        C207950r3n.LIZ.put(strOptString, Boolean.valueOf(zOptBoolean));
                    }
                }
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECVideoPitayaUtils@b08b.predictVideoSR$1");
        return unit;
    }
}

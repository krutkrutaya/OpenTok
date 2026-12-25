package com.ss.android.ugc.aweme.net.interceptor;

import X.02zH;
import X.03Ys;
import X.06GO;
import X.06su;
import X.06tE;
import X.070m;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.net.experiment.EcomNetTimeOutExperiment;
import com.ss.android.ugc.aweme.net.experiment.NetTimeOutExperiment;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CommonTimeOutInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r11) {
        06su r6;
        String path;
        06su r2;
        06su r22;
        Request request = r11.request();
        NetTimeOutExperiment.NetTimeOutConfig netTimeOutConfig = NetTimeOutExperiment.LIZ;
        if (netTimeOutConfig.pathList.contains(request.getPath())) {
            Object extraInfo = request.getExtraInfo();
            if (extraInfo == null) {
                extraInfo = new 06tE();
                request.setExtraInfo(extraInfo);
            }
            if ((extraInfo instanceof 06su) && (r22 = (06su) extraInfo) != null) {
                r22.LJIIIIZZ = netTimeOutConfig.protectLimit;
                r22.LJFF = netTimeOutConfig.connectLimit;
                r22.LJII = netTimeOutConfig.readLimit;
                r22.LJI = netTimeOutConfig.writeLimit;
            }
        }
        02zH r1 = EcomNetTimeOutExperiment.LIZIZ;
        if (((EcomNetTimeOutExperiment.EcomNetTimeoutConfigModel[]) r1.getValue()).length != 0 && (path = request.getPath()) != null) {
            EcomNetTimeOutExperiment.EcomNetTimeoutConfigModel[] ecomNetTimeoutConfigModelArr = (EcomNetTimeOutExperiment.EcomNetTimeoutConfigModel[]) r1.getValue();
            int length = ecomNetTimeoutConfigModelArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                EcomNetTimeOutExperiment.EcomNetTimeoutConfigModel ecomNetTimeoutConfigModel = ecomNetTimeoutConfigModelArr[i];
                if (ecomNetTimeoutConfigModel.pathSet.contains(path)) {
                    Object extraInfo2 = request.getExtraInfo();
                    if (extraInfo2 == null) {
                        extraInfo2 = new 06tE();
                        request.setExtraInfo(extraInfo2);
                    }
                    if ((extraInfo2 instanceof 06su) && (r2 = (06su) extraInfo2) != null) {
                        r2.LJIIIIZZ = ecomNetTimeoutConfigModel.protectLimit;
                        r2.LJFF = ecomNetTimeoutConfigModel.connectLimit;
                        r2.LJII = ecomNetTimeoutConfigModel.readLimit;
                        r2.LJI = ecomNetTimeoutConfigModel.writeLimit;
                    }
                } else {
                    i++;
                }
            }
        }
        if (Intrinsics.LJI(request.getPath(), "/passport/app/region/")) {
            long jLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "ttp_region_request_timeout_ms", true);
            if (jLJIIJJI >= 0 && jLJIIJJI > 0) {
                Object extraInfo3 = request.getExtraInfo();
                if (extraInfo3 == null) {
                    extraInfo3 = new 06tE();
                    request.setExtraInfo(extraInfo3);
                }
                if ((extraInfo3 instanceof 06su) && (r6 = (06su) extraInfo3) != null) {
                    long jLJIIJJI2 = m.LJIIIZ().LJIIJJI(31744, 0, "ttp_region_request_timeout_ms", true);
                    r6.LJIIIIZZ = jLJIIJJI2 >= 0 ? jLJIIJJI2 : 0L;
                }
            }
        }
        return r11.LIZJ(request);
    }
}

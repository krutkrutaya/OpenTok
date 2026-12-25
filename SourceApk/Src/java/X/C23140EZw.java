package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0EZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23140EZw extends AbstractC23130EZv {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        InterfaceC31750Enp interfaceC31750Enp = (InterfaceC31750Enp) xBaseParamModel;
        InterfaceC31840Eny gpsRequestConfig = interfaceC31750Enp.getGpsRequestConfig();
        if (gpsRequestConfig == null) {
            0JqH.LIZ(completionBlock, -3, "GPSRequestConfig is required for collectLocation", (XBaseResultModel) null, 4);
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ())), (CoroutineContext) null, (040F) null, new 0k4J(new 0z3P(interfaceC31750Enp.getEntrance(), new 0z3T(gpsRequestConfig.getUserAgree(), gpsRequestConfig.getDataCertToken(), gpsRequestConfig.getDataCertAuth(), gpsRequestConfig.getDecryptCertToken(), gpsRequestConfig.getDecryptCertAuth()), false, false), completionBlock, this, (03z4) null), 3);
        }
    }
}

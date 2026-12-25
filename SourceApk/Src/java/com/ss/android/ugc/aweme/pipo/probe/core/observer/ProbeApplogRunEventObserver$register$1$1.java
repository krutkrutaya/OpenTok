package com.ss.android.ugc.aweme.pipo.probe.core.observer;

import X.02y4;
import X.02y8;
import X.02y9;
import X.030D;
import X.030F;
import X.C39070Hbm;
import X.C39610Hce;
import X.C39710Hco;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.ugc.aweme.pipo.probe.ProbeService;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ProbeApplogRunEventObserver$register$1$1 implements PTYTaskResultCallback {
    public final /* synthetic */ String $business;

    public ProbeApplogRunEventObserver$register$1$1(String str) {
        this.$business = str;
    }

    public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) throws Exception {
        Map<String, ? extends Object> mapLIZ;
        Map<String, ? extends Object> mapLJIIJJI;
        Unit unit;
        C39610Hce c39610Hce = C39610Hce.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(ProbeService.LJFF);
        sbLIZ.append('_');
        sbLIZ.append(C39610Hce.LIZJ.incrementAndGet());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            mapLIZ = C39610Hce.LIZ(z, pTYError, pTYTaskData != null, pTYPackageInfo);
            030D.constructor-impl(mapLIZ);
        } catch (Throwable th) {
            mapLIZ = new 030F<>(th);
            030D.constructor-impl(mapLIZ);
        }
        if (030D.exceptionOrNull-impl(mapLIZ) == null) {
            mapLJIIJJI = mapLIZ;
        } else {
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("callback_success", Boolean.valueOf(z));
            pairArr[1] = new Pair("callback_error_present", Boolean.valueOf(pTYError != null));
            pairArr[2] = new Pair("callback_output_present", Boolean.valueOf(pTYTaskData != null));
            pairArr[3] = new Pair("callback_package_present", Boolean.valueOf(pTYPackageInfo != null));
            mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        }
        Map<String, ? extends Object> map = mapLJIIJJI;
        C39610Hce c39610Hce2 = C39610Hce.LIZ;
        String str = this.$business;
        c39610Hce2.getClass();
        C39610Hce.LIZJ("callback_fired", "callback", str, null, strLIZIZ, map);
        Throwable th2 = 030D.exceptionOrNull-impl(mapLIZ);
        if (th2 != null) {
            String str2 = this.$business;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("callback diagnostics exception business=");
            sbLIZ2.append(str2);
            sbLIZ2.append(" observerEventId=");
            sbLIZ2.append(strLIZIZ);
            02y4.LIZIZ(sbLIZ2);
            C39710Hco.LIZ();
            String message = th2.getMessage();
            if (message == null) {
                message = "unknown";
            }
            C39070Hbm.LIZ.getClass();
            C39610Hce.LIZJ("callback_diagnostics_exception", "callback", str2, message, strLIZIZ, 02y9.LJIILLIIL(map, 02y8.LJ(new Pair("error_type", C39070Hbm.LIZ(th2).name()))));
        }
        if (pTYError != null) {
            pTYError.getSummary();
        }
        C39710Hco.LIZ();
        try {
            c39610Hce2.LIZIZ(this.$business, z, pTYError, pTYTaskData, map, strLIZIZ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th3) {
            unit = new 030F(th3);
            030D.constructor-impl(unit);
        }
        String str3 = this.$business;
        Throwable th4 = 030D.exceptionOrNull-impl(unit);
        if (th4 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("callback handling exception business=");
            sbLIZ3.append(str3);
            sbLIZ3.append(" observerEventId=");
            sbLIZ3.append(strLIZIZ);
            02y4.LIZIZ(sbLIZ3);
            C39710Hco.LIZ();
            C39610Hce c39610Hce3 = C39610Hce.LIZ;
            String message2 = th4.getMessage();
            String str4 = message2 != null ? message2 : "unknown";
            C39070Hbm.LIZ.getClass();
            C39610Hce.LIZJ("callback_exception", "callback", str3, str4, strLIZIZ, 02y9.LJIILLIIL(map, 02y8.LJ(new Pair("error_type", C39070Hbm.LIZ(th4).name()))));
        }
    }
}

package com.ss.android.ugc.aweme.pipo.probe.core.infocollect.pitaya;

import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0bLq;
import X.C214980z3f;
import X.C39070Hbm;
import X.C40990Hes;
import X.C41000Het;
import X.C41020Hev;
import X.C43180HiP;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PTYPackageCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYRequestConfig;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import com.bytedance.pitaya.api.feature.IFeatureSchema;
import com.ss.android.ugc.aweme.pipo.probe.ab.PipoProbeSdkConfigSettings;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ProbePitayaFieldCollector {
    public static final ProbePitayaFieldCollector LIZ = new ProbePitayaFieldCollector();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C40990Hes());
    public static final 02zH LIZJ = 02zF.LIZJ(new C41000Het());

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public static C214980z3f LIZ(String str, String str2, PipoProbeSdkConfigSettings.PipoProbeSdkConfigModel pipoProbeSdkConfigModel) throws Exception {
        Object next;
        String str3;
        IFeatureSchema iFeatureSchemaSharedFeatureSchema;
        Object objLIZIZ;
        Iterator<T> it = pipoProbeSdkConfigModel.byEntrance.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((Map) next).get("entrance"), str)) {
                break;
            }
        }
        Map map = (Map) next;
        Object obj = map != null ? map.get("pitaya_biz") : null;
        if (!(obj instanceof String) || (str3 = (String) obj) == null) {
            str3 = pipoProbeSdkConfigModel.common.pitayaBiz;
        }
        if (str3.length() == 0) {
            return null;
        }
        try {
            Object obj2 = "_";
            IFeatureCore iFeatureCore = (IFeatureCore) LIZIZ.getValue();
            if (iFeatureCore == null || (iFeatureSchemaSharedFeatureSchema = iFeatureCore.sharedFeatureSchema()) == null || (objLIZIZ = iFeatureSchemaSharedFeatureSchema.LIZIZ(str3, Collections.singletonList(str2), null)) == null) {
                C39070Hbm c39070Hbm = C39070Hbm.LIZ;
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("error", "feature not found")});
                c39070Hbm.getClass();
                C39070Hbm.LIZIZ("pitaya_collect", mapLJIILJJIL);
            } else {
                obj2 = objLIZIZ;
            }
            return new C214980z3f(str2, obj2);
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 == null) {
                throw new 0bLq();
            }
            C39070Hbm c39070Hbm2 = C39070Hbm.LIZ;
            Pair[] pairArr = new Pair[1];
            String message = th2.getMessage();
            if (message == null) {
                message = "unknown";
            }
            pairArr[0] = new Pair("error", message);
            Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr);
            c39070Hbm2.getClass();
            C39070Hbm.LIZIZ("pitaya_collect", mapLJIILJJIL2);
            return null;
        }
    }

    public static IPitayaCore LIZIZ() {
        return (IPitayaCore) LIZJ.getValue();
    }

    public static boolean LIZJ(Function0 function0) {
        Object objInvoke;
        try {
            objInvoke = function0.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(objInvoke)) {
            objInvoke = bool;
        }
        return ((Boolean) objInvoke).booleanValue();
    }

    public static void LJ(String str, String str2, String str3) throws Exception {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("status", str);
        pairArr[1] = new Pair("business", str2);
        pairArr[2] = new Pair("pitaya_phase", LIZIZ().isReady() ? "full_ready" : LIZJ(new C43180HiP()) ? "preload_ready" : "not_ready");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str3.length() > 0) {
            mapLJIILJJIL.put("error", str3);
        }
        C39070Hbm.LIZ.getClass();
        C39070Hbm.LIZIZ("pitaya_init", mapLJIILJJIL);
    }

    public final void LIZLLL(final String str) throws Exception {
        if (!(LIZJ(new C41020Hev()) || LIZIZ().isReady())) {
            LJ("not_ready", str, "");
        } else {
            LJ("already_prepared", str, "");
            LIZIZ().queryPackage(str, new PTYPackageCallback() { // from class: com.ss.android.ugc.aweme.pipo.probe.core.infocollect.pitaya.ProbePitayaFieldCollector$prepare$1
                public void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo) throws Exception {
                    String summary;
                    if (z) {
                        ProbePitayaFieldCollector.LJ("ready_without_download", str, "");
                        return;
                    }
                    String str2 = str;
                    if (pTYError == null || (summary = pTYError.getSummary()) == null) {
                        summary = "unknown";
                    }
                    ProbePitayaFieldCollector.LJ("ready_to_download", str2, summary);
                    IPitayaCore iPitayaCoreLIZIZ = ProbePitayaFieldCollector.LIZIZ();
                    String str3 = str;
                    PTYRequestConfig pTYRequestConfig = new PTYRequestConfig(true, null);
                    final String str4 = str;
                    iPitayaCoreLIZIZ.requestUpdate(str3, pTYRequestConfig, new PTYPackageCallback() { // from class: com.ss.android.ugc.aweme.pipo.probe.core.infocollect.pitaya.ProbePitayaFieldCollector$prepare$1$onResult$1
                        public void onResult(boolean z2, PTYError pTYError2, PTYPackageInfo pTYPackageInfo2) throws Exception {
                            String summary2;
                            if (z2) {
                                ProbePitayaFieldCollector.LJ("ready_after_download", str4, "");
                                return;
                            }
                            String str5 = str4;
                            if (pTYError2 == null || (summary2 = pTYError2.getSummary()) == null) {
                                summary2 = "unknown";
                            }
                            ProbePitayaFieldCollector.LJ("fail_to_download", str5, summary2);
                        }
                    });
                }
            });
        }
    }
}

package com.ss.android.ugc.aweme.ecommerce.ug.sharing.service;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.040A;
import X.040F;
import X.06ke;
import X.0kBQ;
import X.0kBS;
import X.0kpa;
import X.C0iWS;
import X.C0iXG;
import X.C0iXH;
import X.C0iXI;
import X.C0iXQ;
import X.C0iXR;
import X.C0iXW;
import X.InterfaceC267211NRl;
import android.app.Activity;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgSharingService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ECUgSharingService implements IECUgSharingService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService() {
        Object eCUgSharingService;
        eCUgSharingService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService;
        if (eCUgSharingService == null) {
            eCUgSharingService = new ECUgSharingService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService = eCUgSharingService;
        }
        return eCUgSharingService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IECUgSharingService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService();
    }

    public void initService() {
    }

    public InterfaceC267211NRl shareProduct(Activity activity, LifecycleOwner lifecycleOwner, Map<String, ? extends Object> map, String str, boolean z, Integer num, String str2, String str3, C0iXQ c0iXQ, C0iXW c0iXW) {
        JSONObject jSONObject;
        String str4;
        String str5;
        if (activity.isFinishing() || activity.isDestroyed() || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return null;
        }
        C0iXH c0iXH = (C0iXH) ((LinkedHashMap) C0iXG.LIZ).get(lifecycleOwner);
        if (c0iXH == null || !c0iXH.LIZJ.isActive()) {
            HashMap mapLJIIJ = 06ke.LJIIJ(str2);
            Object obj = mapLJIIJ != null ? mapLJIIJ.get("source_page_unique_id") : null;
            String str6 = obj instanceof String ? (String) obj : null;
            if (str6 == null || str6.length() <= 0) {
                str6 = null;
            }
            c0iXH = (C0iXH) ((LinkedHashMap) C0iXG.LIZIZ).get(str6);
            if (c0iXH != null) {
                if (c0iXH.LIZLLL == 0) {
                    if (c0iXH.LIZJ.isActive()) {
                        return c0iXH;
                    }
                }
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (str3 == null || c0.LJJJJJ(str3)) {
                C0iXR.LIZIZ(jElapsedRealtime, "missing_base", false);
                return null;
            }
            try {
                Object objOpt = new JSONObject(str3).opt("base");
                if (objOpt == null || objOpt == JSONObject.NULL) {
                    C0iXR.LIZIZ(jElapsedRealtime, "missing_base", false);
                    return null;
                }
                if ((objOpt instanceof JSONObject) && (jSONObject = (JSONObject) objOpt) != null) {
                    Object objOpt2 = jSONObject.opt("product_id");
                    if ((objOpt2 instanceof String) && (str4 = (String) objOpt2) != null && !c0.LJJJJJ(str4)) {
                        Object objOpt3 = jSONObject.opt("deep_link");
                        if ((objOpt3 instanceof String) && (str5 = (String) objOpt3) != null && !c0.LJJJJJ(str5)) {
                            try {
                                C0iXI c0iXI = new C0iXI(activity, lifecycleOwner, 0kpa.LIZIZ(jSONObject, map, str, z, num), str3, str2, c0iXQ, c0iXW, jElapsedRealtime, null);
                                C0iXH c0iXH2 = new C0iXH(str6, lifecycleOwner);
                                C0iXG.LIZ.put(lifecycleOwner, c0iXH2);
                                if (str6 != null) {
                                    C0iXG.LIZIZ.put(str6, c0iXH2);
                                }
                                c0iXH2.LIZJ.LIZLLL(new AwS540S0100000_19_I1(c0iXH2, 558));
                                lifecycleOwner.getLifecycle().addObserver(c0iXH2.LJII);
                                03MN r0 = 03M1.LIZ;
                                040A.LIZLLL(03SW.LIZ(03Nw.LIZ.plus(c0iXH2.LIZJ)), (CoroutineContext) null, (040F) null, new C0iWS(c0iXI, c0iXH2, null), 3);
                                return c0iXH2;
                            } catch (Exception e) {
                                0kBS.LIZIZ(0kBQ.UNKNOWN_ERR, e, (Map) null, 4);
                                return null;
                            }
                        }
                    }
                }
                C0iXR.LIZIZ(jElapsedRealtime, "invalid_base", false);
                return null;
            } catch (JSONException unused) {
                C0iXR.LIZIZ(jElapsedRealtime, "invalid_base", false);
                return null;
            }
        }
        return c0iXH;
    }
}

package com.aweme.storage.m2;

import X.02zF;
import X.02zH;
import X.C124070Q8n;
import X.C574002Oi;
import X.C574102Oj;
import X.C756002yS;
import X.InterfaceC124060Q8m;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRouter;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.base.storage.M2StorageCleanInterface;
import com.ss.android.ugc.aweme.performanceopt.api.IStorageApi;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class M2StorageCleanImpl implements M2StorageCleanInterface {
    public final 02zH LIZ = 02zF.LIZJ(new C574002Oi());
    public final 02zH LIZIZ = 02zF.LIZJ(new C574102Oj());
    public volatile InterfaceC124060Q8m LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:49:0x0147  */
    @Override // com.ss.android.ugc.aweme.base.storage.M2StorageCleanInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(int r17, android.content.Context r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.aweme.storage.m2.M2StorageCleanImpl.LIZ(int, android.content.Context, java.lang.String):boolean");
    }

    @Override // com.ss.android.ugc.aweme.base.storage.M2StorageCleanInterface
    public final void LIZIZ(C124070Q8n c124070Q8n) {
        this.LIZJ = c124070Q8n;
    }

    @Override // com.ss.android.ugc.aweme.base.storage.M2StorageCleanInterface
    public final void LIZJ(Context context, String str) {
        SmartRouter.buildRoute(context, str).open();
    }

    public final void LIZLLL(final int i, final Context context, final String str) {
        C756002yS.LIZLLL().execute(new Runnable() { // from class: X.01SL
            public final void LIZ() throws JSONException {
                List<0MRd> listLIZ;
                IStorageApi iStorageApiLJFF = this.LL.LJFF();
                long jLIZJ = iStorageApiLJFF != null ? iStorageApiLJFF.LIZJ() : Long.MAX_VALUE;
                boolean z = jLIZJ <= ((Number) C01Q0.LIZJ.getValue()).longValue() * ((long) 1048576);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("clean_type", i);
                jSONObject.put("scheme", str);
                0I3e r6 = new 0I3e();
                06ZQ.LJJII(context, r6);
                IStorageApi iStorageApiLJFF2 = this.LL.LJFF();
                long jLIZ = iStorageApiLJFF2 != null ? iStorageApiLJFF2.LIZ(context) : Long.MAX_VALUE;
                jSONObject.put("storage_cache_size", r6.LJIIJ);
                jSONObject.put("storage_data_size", r6.LJIIIZ);
                jSONObject.put("storage_app_size", r6.LJIIIIZZ);
                jSONObject.put("total_storage_size", r6.LIZ());
                jSONObject.put("storage_available_internal_size", jLIZJ);
                jSONObject.put("storage_available_external_size", jLIZ);
                jSONObject.put("storage_enable_clean_cache", z);
                AppLogNewUtils.onEventV3("perf_m2_storage_clean_start", jSONObject);
                if (z) {
                    C01FS.LJI = true;
                    this.LL.LJ().storeBoolean("M2_STORAGE_CLEAN_EXECUTE", true);
                    InterfaceC124060Q8m interfaceC124060Q8m = this.LL.LIZJ;
                    long jLJ = 0;
                    if (interfaceC124060Q8m != null && (listLIZ = interfaceC124060Q8m.LIZ()) != null) {
                        Iterator<T> it = listLIZ.iterator();
                        while (it.hasNext()) {
                            jLJ += ((0MRd) it.next()).LJ();
                        }
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("clean_type", i);
                    jSONObject2.put("scheme", str);
                    06ZQ.LJJII(context, r6);
                    jSONObject2.put("storage_cache_size", r6.LJIIJ);
                    jSONObject2.put("storage_data_size", r6.LJIIIZ);
                    jSONObject2.put("storage_app_size", r6.LJIIIIZZ);
                    jSONObject2.put("total_storage_size", r6.LIZ());
                    long jLJII = 06ZQ.LJII();
                    jSONObject2.put("storage_available_internal_size", jLJII);
                    jSONObject2.put("storage_available_external_size", 06ZQ.LJI(context));
                    jSONObject2.put("storage_clean_size", Math.max(jLJ, jLJII - jLIZJ));
                    jSONObject2.put("storage_enable_clean_cache", true);
                    AppLogNewUtils.onEventV3("perf_m2_storage_clean_end", jSONObject2);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("M2StorageCleanImpl@70f0.cleanCacheForM2$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("M2StorageCleanImpl@70f0.cleanCacheForM2$1");
                }
                C751802xm.LIZIZ("M2StorageCleanImpl@70f0.cleanCacheForM2$1");
            }
        });
    }

    public final Keva LJ() {
        return (Keva) this.LIZ.getValue();
    }

    public final IStorageApi LJFF() {
        return (IStorageApi) this.LIZIZ.getValue();
    }
}

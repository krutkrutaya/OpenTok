package com.ss.android.ugc.aweme.iap.component.impl.pipeline;

import X.04BQ;
import X.0Uzu;
import X.0kzW;
import X.0l0c;
import X.C02LM;
import X.C128000fM;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import android.R;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.iap.component.IPostPurchaseModalService;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PostPurchaseModalServiceImpl implements IPostPurchaseModalService {
    public final HashMap<String, 0l0c> LIZ = new HashMap<>();

    public static String LJFF(Object obj) {
        if (obj != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(obj.getClass().getSimpleName());
            sbLIZ.append('@');
            sbLIZ.append(obj.hashCode());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return "null";
    }

    public static boolean LJI(0kzW r14) {
        Keva repo = Keva.getRepo("pgc_purchase_modal_frequency");
        int i = repo.getInt(r14.LIZIZ, 0);
        if (i >= r14.LIZJ) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (r14.LIZLLL > 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(r14.LIZIZ);
            sbLIZ.append("_last_show_ms");
            long j = repo.getLong(C753602y4.LIZIZ(sbLIZ), 0L);
            if (j > 0 && jCurrentTimeMillis - j < r14.LIZLLL * 1000) {
                return false;
            }
        }
        repo.storeInt(r14.LIZIZ, i + 1);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(r14.LIZIZ);
        sbLIZ2.append("_last_show_ms");
        repo.storeLong(C753602y4.LIZIZ(sbLIZ2), jCurrentTimeMillis);
        return true;
    }

    public static void LJII(C02LM c02lm, 0kzW r7, Map map) {
        Map mapLJII;
        ViewGroup viewGroup = (ViewGroup) c02lm.findViewById(R.id.content);
        if (viewGroup == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map2 = r7.LJFF;
        if (map2 != null && (!map2.isEmpty())) {
            linkedHashMap.put("iap_tracking_data", map2);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("post-purchase modal iap_tracking_data (payload-supplied): ");
            sbLIZ.append(map2);
            C753602y4.LIZIZ(sbLIZ);
        }
        Map map3 = r7.LJ;
        if (map3 != null && (!map3.isEmpty())) {
            linkedHashMap.put("iap_biz_data", C754002y8.LJ(new Pair("post_education_modal_info", map3)));
        }
        if (map != null) {
            Object obj = linkedHashMap.get("iap_biz_data");
            if (!(obj instanceof Map) || (mapLJII = (Map) obj) == null) {
                mapLJII = C754102y9.LJII();
            }
            linkedHashMap.put("iap_biz_data", C754102y9.LJIILLIIL(map, mapLJII));
        }
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(r7.LIZ);
        if (!linkedHashMap.isEmpty()) {
            sparkContext.LJJLIIIJLLLLLLLZ(linkedHashMap);
        }
        04BQ.LIZJ.getClass();
        View viewLIZ = new 04BQ(c02lm, sparkContext).LIZ(false);
        FrameLayout frameLayout = new FrameLayout(c02lm);
        C128000fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        SparkContext sparkContext2 = viewLIZ.getSparkContext();
        if (sparkContext2 != null) {
            sparkContext2.LJJJJZ(new 0Uzu(viewGroup, frameLayout, viewLIZ));
        }
        viewGroup.addView(frameLayout);
        frameLayout.addView(viewLIZ, new ViewGroup.LayoutParams(-1, -1));
        viewLIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPostPurchaseModalService
    public final void D3(Object obj) {
        synchronized (this.LIZ) {
            0l0c r0 = this.LIZ.get("pgc_post_purchase_modal_drama");
            if (r0 == null) {
                return;
            }
            if (r0.LIZ.get() != obj) {
                return;
            }
            this.LIZ.remove("pgc_post_purchase_modal_drama");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("modal anchor unregistered: identity=");
            sbLIZ.append("pgc_post_purchase_modal_drama");
            sbLIZ.append(" anchor=");
            sbLIZ.append(LJFF(obj));
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001a  */
    @Override // com.ss.android.ugc.aweme.iap.component.IPostPurchaseModalService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ() {
        /*
            r3 = this;
            java.lang.String r1 = "pgc_post_purchase_modal_sub"
            java.util.HashMap<java.lang.String, X.0l0c> r2 = r3.LIZ
            monitor-enter(r2)
            java.util.HashMap<java.lang.String, X.0l0c> r0 = r3.LIZ     // Catch: java.lang.Throwable -> L1f
            java.lang.Object r1 = r0.get(r1)     // Catch: java.lang.Throwable -> L1f
            X.0l0c r1 = (X.0l0c) r1     // Catch: java.lang.Throwable -> L1f
            if (r1 == 0) goto L1a
            boolean r0 = r1.LIZ()     // Catch: java.lang.Throwable -> L1f
            if (r0 == 0) goto L1a
            X.0kzW r0 = r1.LIZJ     // Catch: java.lang.Throwable -> L1f
            if (r0 == 0) goto L1a
            goto L1c
        L1a:
            r0 = 0
            goto L1d
        L1c:
            r0 = 1
        L1d:
            monitor-exit(r2)
            return r0
        L1f:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.iap.component.impl.pipeline.PostPurchaseModalServiceImpl.LIZ():boolean");
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPostPurchaseModalService
    public final boolean LIZIZ(C02LM c02lm, 0kzW r5) {
        if (!LJI(r5)) {
            return false;
        }
        Map map = r5.LJ;
        Object obj = map != null ? map.get("page_data") : null;
        LJII(c02lm, r5, obj instanceof Map ? (Map) obj : null);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPostPurchaseModalService
    public final void LIZJ(0kzW r7) {
        synchronized (this.LIZ) {
            HashMap<String, 0l0c> map = this.LIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, 0l0c> entry : map.entrySet()) {
                if (!entry.getValue().LIZ()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Iterator it = linkedHashMap.keySet().iterator();
            while (it.hasNext()) {
                this.LIZ.remove((String) it.next());
            }
            if (this.LIZ.isEmpty()) {
                return;
            }
            for (Map.Entry<String, 0l0c> entry2 : this.LIZ.entrySet()) {
                entry2.getKey();
                entry2.getValue().LIZJ = r7;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPostPurchaseModalService
    public final boolean LIZLLL(C02LM c02lm, String str) {
        synchronized (this.LIZ) {
            0l0c r6 = this.LIZ.get(str);
            if (r6 == null) {
                return false;
            }
            if (r6.LIZ()) {
                0kzW r1 = r6.LIZJ;
                if (r1 == null) {
                    return false;
                }
                r6.LIZJ = null;
                if (LJI(r1)) {
                    LJII(c02lm, r1, null);
                    return true;
                }
            } else {
                this.LIZ.remove(str);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("modal consume MISS: identity=");
                sbLIZ.append(str);
                sbLIZ.append(" anchor dead (stale armed dropped=");
                sbLIZ.append(r6.LIZJ != null);
                sbLIZ.append(')');
                C753602y4.LIZIZ(sbLIZ);
            }
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.iap.component.IPostPurchaseModalService
    public final void LJ(Object obj, String str, Activity activity) {
        WeakReference weakReference;
        synchronized (this.LIZ) {
            0l0c r5 = this.LIZ.get(str);
            0l0c r4 = new 0l0c(activity, obj);
            if (r5 != null && r5.LIZ()) {
                r4.LIZJ = r5.LIZJ;
            }
            this.LIZ.put(str, r4);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("modal anchor registered (later-wins): identity=");
            sbLIZ.append(str);
            sbLIZ.append(" anchor=");
            sbLIZ.append(LJFF(obj));
            sbLIZ.append(" activity=");
            Object obj2 = null;
            sbLIZ.append(activity != null ? activity.getClass().getSimpleName() : null);
            sbLIZ.append(" takeoverFrom=");
            if (r5 != null && (weakReference = r5.LIZ) != null) {
                obj2 = weakReference.get();
            }
            sbLIZ.append(LJFF(obj2));
            sbLIZ.append(" armedCarried=");
            sbLIZ.append(r4.LIZJ != null);
            C753602y4.LIZIZ(sbLIZ);
        }
    }
}

package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65630Kdy {
    public static C65640Kdz LIZ(01Gi r7) {
        BcmParams bcmParams;
        Map map;
        BcmParams bcmParams2;
        Map map2;
        try {
            C65640Kdz c65640Kdz = new C65640Kdz(r7);
            01Gh r0 = r7.LJIIIZ;
            if (r0 != null && (bcmParams2 = r0.LIZ) != null && (map2 = bcmParams2.toMap()) != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map2.entrySet()) {
                    if (!Intrinsics.LJI((String) entry.getKey(), "local_service_pass_through_params")) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                if (!linkedHashMap.isEmpty()) {
                    c65640Kdz.LJIIJ = 013t.LIZ(linkedHashMap);
                }
            }
            01Gh r02 = r7.LJIIIZ;
            if (r02 != null && (bcmParams = r02.LIZIZ) != null && (map = bcmParams.toMap()) != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : map.entrySet()) {
                    if (!Intrinsics.LJI((String) entry2.getKey(), "local_service_pass_through_params")) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                if (!linkedHashMap2.isEmpty()) {
                    c65640Kdz.LJIIJJI = 013t.LIZ(linkedHashMap2);
                }
            }
            return c65640Kdz;
        } catch (Exception unused) {
            return new C65640Kdz(r7);
        }
    }
}

package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.pitaya.api.feature.FeatureCoreFactory;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import com.bytedance.pitaya.api.feature.IKVStore;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallApiWithPreload;
import com.ss.android.ugc.aweme.ecommerce.pad.IEcMallPadService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.1CO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CO0 {
    public static final /* synthetic */ C1CO0 LIZ = new C1CO0();
    public static final ShopMallApiWithPreload LIZIZ = (ShopMallApiWithPreload) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder("https://oec-api.tiktokv.com/").build().retrofit.LIZ(ShopMallApiWithPreload.class);

    public static Map LIZ(Map map) {
        if (map == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Double) {
                Number number = (Number) value;
                if (number.doubleValue() % 1.0d == 0.0d) {
                    value = Integer.valueOf((int) number.doubleValue());
                }
            }
            linkedHashMap.put(key, value);
        }
        return linkedHashMap;
    }

    public static n LIZIZ() {
        Context contextLIZ = 030C.LIZ();
        n nVar = new n();
        nVar.LJJIFFI(Integer.valueOf(C060E.LJIILJJIL(C060E.LJIIJ(contextLIZ), contextLIZ)), "screen_width_pt");
        nVar.LJJIFFI(Integer.valueOf(C060E.LJIILJJIL(C060E.LJIIIIZZ(contextLIZ), contextLIZ)), "screen_height_pt");
        nVar.LJJIFFI(Float.valueOf(contextLIZ.getResources().getDisplayMetrics().density), "screen_scale");
        0G1r.LIZ.getClass();
        for (Map.Entry entry : ((Map) 0G1r.LIZIZ.getValue()).entrySet()) {
            nVar.LJJ((String) entry.getKey(), C149761Cx9.LJFF(entry.getValue()));
        }
        IEcMallPadService iEcMallPadService = (IEcMallPadService) PluggableExtentionKt.pluggableSpi$default(IEcMallPadService.class, false, false, false, 14, (Object) null);
        if (iEcMallPadService != null && iEcMallPadService.LIZLLL()) {
            nVar.LJJII("is_pad", String.valueOf(0Doe.LIZJ()));
            nVar.LJJII("screen_orientation", String.valueOf(((04Rc) 0Doe.LIZ.getValue()).LIZ()));
        }
        return nVar;
    }

    public static Map LIZJ(Bundle bundle) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (bundle != null && (string = bundle.getString("preload_key")) != null && string.length() > 0) {
            linkedHashMap.put("preload_key", string);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0397, code lost:
    
        if (r1.equals("cold_start") != false) goto L190;
     */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.gson.n LIZLLL(java.lang.String r12, java.lang.String r13, java.lang.String r14, X.C131951CMs r15, X.0Ftb r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 1034
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CO0.LIZLLL(java.lang.String, java.lang.String, java.lang.String, X.1CMs, X.0Ftb, boolean):com.google.gson.n");
    }

    public static Map LJFF() {
        Map map;
        Object obj;
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0F5a r0 = C06RR.LJII;
        if (r0 != null && (map = r0.LJIILIIL) != null && (obj = map.get("homepage_data_preload_key")) != null && (string = obj.toString()) != null && string.length() > 0) {
            linkedHashMap.put("preload_key", string);
        }
        return linkedHashMap;
    }

    public static String LJI() {
        IKVStore iKVStoreCreateInMemoryKVStore;
        Object valueForKey;
        String string;
        IFeatureCore featureCore = FeatureCoreFactory.INSTANCE.getFeatureCore(String.valueOf(030C.LJIIIZ));
        return (featureCore == null || (iKVStoreCreateInMemoryKVStore = featureCore.createInMemoryKVStore("ec_real_time_feature_fetch")) == null || (valueForKey = iKVStoreCreateInMemoryKVStore.getValueForKey("cache_key_features_dict")) == null || (string = valueForKey.toString()) == null) ? "" : string;
    }

    public static List LJII(String str, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (z) {
            arrayList.add(new C06FZ("check_preload", "true"));
        }
        04Zx r0 = 04Zx.LIZ;
        if (C05tD.LIZLLL() && str != null && str.length() != 0) {
            arrayList.add(new C06FZ("x-mall-preload-source", str));
        }
        return arrayList;
    }

    public static void LJIIIIZZ(long j, String str, Map map) {
        map.put(String.valueOf(w.LJJIFFI(w.LJJIFFI(str, '.', '_', false), ':', '_', false)), Long.valueOf(j));
    }
}

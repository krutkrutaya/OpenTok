package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.settings.LandPageGeckoOptModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1atJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308401atJ {
    public final Map<String, C308431atM> LIZ = new LinkedHashMap();
    public final LruCache<String, C308431atM> LIZIZ = new LruCache<>(((LandPageGeckoOptModel) C308411atK.LIZIZ.getValue()).geckoLRUCacheCount);

    public final C308431atM LIZ(String str) {
        return ((LandPageGeckoOptModel) C308411atK.LIZIZ.getValue()).enableGeckoLRUOptimization ? this.LIZIZ.get(str) : (C308431atM) ((LinkedHashMap) this.LIZ).get(str);
    }

    public final C308431atM LIZIZ(String str) {
        if (((LandPageGeckoOptModel) C308411atK.LIZIZ.getValue()).enableGeckoLRUOptimization) {
            C308431atM c308431atM = this.LIZIZ.get(str);
            if (c308431atM != null) {
                return c308431atM;
            }
            C308431atM c308431atM2 = new C308431atM(null);
            this.LIZIZ.put(str, c308431atM2);
            return c308431atM2;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZ;
        Object c308431atM3 = linkedHashMap.get(str);
        if (c308431atM3 == null) {
            c308431atM3 = new C308431atM(null);
            linkedHashMap.put(str, c308431atM3);
        }
        return (C308431atM) c308431atM3;
    }
}

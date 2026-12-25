package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.model.net.FetchFavoriteListResponse;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0xEM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244220xEM extends 0I0N<C230870wsp, FetchFavoriteListResponse> {
    public final String LIZ;
    public final 0JeS LIZIZ;

    public C244220xEM(String str, 0JeS r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final 03D3 requestActual(Object obj) {
        final C230870wsp c230870wsp = (C230870wsp) obj;
        return 03D3.LJIL(new 06eq() { // from class: X.0xEN
            public final void subscribe(08c6<FetchFavoriteListResponse> r6) {
                02xm.LIZ("FavoriteListFetcher@b010.requestActual$1");
                Map<String, String> mapLJII = c230870wsp.LIZ;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
                linkedHashMap.put("is_favorite_time", "true");
                EffectManager effectManagerLLJJJIL = this.LIZIZ.LLJJJIL();
                if (effectManagerLLJJJIL != null) {
                    effectManagerLLJJJIL.fetchFavoriteList(this.LIZ, linkedHashMap, new 0PRx((08c8) r6));
                }
                02xm.LIZIZ("FavoriteListFetcher@b010.requestActual$1");
            }
        });
    }
}

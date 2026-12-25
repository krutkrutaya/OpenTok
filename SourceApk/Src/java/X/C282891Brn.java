package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* renamed from: X.1Brn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282891Brn extends 1Tjs {
    public final 1Ti6 LJFF;

    public C282891Brn(MixShopSearchBizVM mixShopSearchBizVM, Function0 function0, 1Ti6 r3, AwS593S0100000_41_I1 awS593S0100000_41_I1, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        super(mixShopSearchBizVM, function0, awS593S0100000_41_I1, awS531S0100000_41_I1);
        this.LJFF = r3;
    }

    public final 010Q<07yB<n>> LIZLLL(Map<String, String> map, Map<String, String> map2) {
        return EcSearchMixApi.LIZJ(map, map2);
    }

    public final Map<String, String> LJII(C282061BqS c282061BqS) {
        Map<String, Object> mapLIZ = C281511BpZ.LIZ(c282061BqS.LJFF);
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLIZ.size()));
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        return linkedHashMap;
    }

    public final Map<String, Object> LJIIIIZZ(C282061BqS c282061BqS) {
        Map<String, Object> mapLIZJ = C281511BpZ.LIZJ(c282061BqS.LJFF);
        String str = c282061BqS.LIZLLL;
        if (str != null) {
            mapLIZJ.put("chunk_size_list", str);
        }
        return mapLIZJ;
    }

    public final String LJIIIZ() {
        return "/aweme/v1/search_ecom/mall_store/bff";
    }

    public final void LJIIJ(n nVar, 1TiT r3, C282061BqS c282061BqS, boolean z) {
        1TiE r0;
        1Ti6 r02 = this.LJFF;
        if (r02 == null || (r0 = r02.LIZ) == null) {
            return;
        }
        r0.LIZ();
    }

    public final boolean LJIIL() {
        return true;
    }
}

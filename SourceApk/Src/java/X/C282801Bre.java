package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.AwS623S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282801Bre extends 1TkI {
    public final 1Tkh LJIIJJI;

    public C282801Bre(MixShopSearchBizVM mixShopSearchBizVM, 1Thx r3, AwS623S0100000_41_I1 awS623S0100000_41_I1, AwS593S0100000_41_I1 awS593S0100000_41_I1) {
        super(mixShopSearchBizVM, r3, awS593S0100000_41_I1, awS623S0100000_41_I1);
        this.LJIIJJI = 1Tkh.STORE_SEARCH;
    }

    public final 010Q<07yB<n>> LJ(List<06FZ> list, C282061BqS c282061BqS) {
        Map mapLJIIJ = LJIIJ(c282061BqS);
        Map mapLJIIIZ = LJIIIZ(c282061BqS);
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJIIJ.size()));
        for (Map.Entry entry : ((LinkedHashMap) mapLJIIJ).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("user_interaction_type", String.valueOf(c282061BqS.LJIIJ));
        linkedHashMap2.put("cursor", String.valueOf(c282061BqS.LIZ));
        linkedHashMap2.put("section_cursor", String.valueOf(c282061BqS.LIZIZ));
        linkedHashMap2.put("chunk_size_list", c282061BqS.LIZLLL);
        return EcSearchMixApi.LIZJ(linkedHashMap2, mapLJIIIZ);
    }

    public final Map<String, String> LJIIIZ(C282061BqS c282061BqS) {
        Map<String, Object> mapLIZ = C281511BpZ.LIZ(c282061BqS.LJFF);
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLIZ.size()));
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        return linkedHashMap;
    }

    public final Map<String, Object> LJIIJ(C282061BqS c282061BqS) {
        Map<String, Object> mapLIZJ = C281511BpZ.LIZJ(c282061BqS.LJFF);
        Map map = ((1TkI) this).LIZ.LLJJJJJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), "last_search_pid_list")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        mapLIZJ.putAll(linkedHashMap);
        Map<String, String> map2 = c282061BqS.LJIILIIL;
        if (map2 != null) {
            mapLIZJ.putAll(map2);
        }
        mapLIZJ.put("is_retry", Integer.valueOf(c282061BqS.LJIIL));
        String str = c282061BqS.LIZLLL;
        if (str != null) {
            mapLIZJ.put("chunk_size_list", str);
        }
        return mapLIZJ;
    }

    public final String LJIIJJI() {
        return "/aweme/v1/search_ecom/mall_store/bff";
    }

    public final 1Tkh LJIIL() {
        return this.LJIIJJI;
    }

    public final void LJIILIIL(n nVar, 1TiT r3, C282061BqS c282061BqS, boolean z) {
        1Ti6 r0;
        1TiE r02;
        1Thx r03 = ((1TkI) this).LIZIZ;
        if (r03 == null || (r0 = r03.LJII) == null || (r02 = r0.LIZ) == null) {
            return;
        }
        r02.LIZIZ(r3, c282061BqS, z);
    }

    public final n LJIJJ(Map map, Map map2) throws Exception {
        try {
            return (n) ((EcSearchMixApi.RealApi) EcSearchMixApi.LIZIZ.getValue()).refreshStoreContentListPost(C0FWH.LIZJ(map), map2).get();
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                00fM.t3().interrupt();
            }
            throw e;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(android.content.Context r6, X.C282071BqT r7, X.1Tiv r8, com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel r9, X.03gY<? super X.1DcE<X.1TiT>> r10, X.03z4<? super X.1TiT> r11) {
        /*
            r5 = this;
            boolean r0 = r11 instanceof X.1TiA
            if (r0 == 0) goto L23
            r4 = r11
            X.1TiA r4 = (X.1TiA) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L31
            if (r1 != r0) goto L29
            X.042g.LIZIZ(r3)
            return r3
        L23:
            X.1TiA r4 = new X.1TiA
            r4.<init>(r5, r11)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            r5.LJI(r8, r9, r7)
            if (r2 != 0) goto L3c
            return r2
        L3c:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282801Bre.LJIJJLI(android.content.Context, X.1BqT, X.1Tiv, com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel, X.03gY, X.03z4):java.lang.Object");
    }

    public final boolean LJJIFFI() {
        return false;
    }
}

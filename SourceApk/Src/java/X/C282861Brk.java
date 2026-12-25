package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.AwS87S1000000_33_I1;

/* renamed from: X.1Brk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282861Brk extends 1Tjs {
    public final 1Ti6 LJFF;

    public C282861Brk(MixShopSearchBizVM mixShopSearchBizVM, Function0 function0, 1Ti6 r3, AwS593S0100000_41_I1 awS593S0100000_41_I1, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        super(mixShopSearchBizVM, function0, awS593S0100000_41_I1, awS531S0100000_41_I1);
        this.LJFF = r3;
    }

    public final 010Q<07yB<n>> LIZLLL(Map<String, String> map, Map<String, String> map2) {
        EcSearchMixApi.RealApi realApi = (EcSearchMixApi.RealApi) ((06Lk) 02zF.LIZJ(new AwS87S1000000_33_I1(EcSearchMixApi.LIZ, 37)).getValue()).create(EcSearchMixApi.RealApi.class);
        if (realApi != null) {
            return realApi.loadMorePhotoMixListByChunkPost(C0FWH.LIZJ(map), map2);
        }
        return null;
    }

    public final Map<String, String> LJII(C282061BqS c282061BqS) {
        C281601Bpi c281601Bpi = c282061BqS.LJII;
        if (c281601Bpi == null) {
            c281601Bpi = new C281601Bpi(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = c281601Bpi.apiVersion;
        if (str != null) {
            linkedHashMap.put("x-api-version", str);
        }
        return linkedHashMap;
    }

    public final Map<String, Object> LJIIIIZZ(C282061BqS c282061BqS) {
        C281601Bpi c281601Bpi = c282061BqS.LJII;
        return c281601Bpi != null ? C281511BpZ.LIZIZ(c281601Bpi, c282061BqS) : new LinkedHashMap();
    }

    public final void LJIIJ(n nVar, 1TiT r3, C282061BqS c282061BqS, boolean z) {
        1TiE r0;
        1Ti6 r02 = this.LJFF;
        if (r02 == null || (r0 = r02.LIZ) == null) {
            return;
        }
        r0.LIZ();
    }
}

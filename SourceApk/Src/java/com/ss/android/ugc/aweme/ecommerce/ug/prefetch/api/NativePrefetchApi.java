package com.ss.android.ugc.aweme.ecommerce.ug.prefetch.api;

import X.03z4;
import X.C06GO;
import X.C136451Cbg;
import X.InterfaceC274006t0;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import X.InterfaceC284206ue;
import X.InterfaceC287406vA;
import X.InterfaceC287706vD;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.ug.prefetch.bean.NativePrefetchResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface NativePrefetchApi {
    public static final C136451Cbg LIZ = C136451Cbg.LIZ;

    @InterfaceC274006t0
    Object prefetchForGet(@InterfaceC287406vA String str, @InterfaceC284206ue Map<String, String> map, @InterfaceC287706vD Map<String, String> map2, @InterfaceC283406uW n nVar, 03z4<? super C06GO<NativePrefetchResponse<Map<String, ?>>>> r5);

    @InterfaceC279406ts
    Object prefetchForPost(@InterfaceC287406vA String str, @InterfaceC284206ue Map<String, String> map, @InterfaceC287706vD Map<String, String> map2, @InterfaceC283406uW n nVar, 03z4<? super C06GO<NativePrefetchResponse<Map<String, ?>>>> r5);
}

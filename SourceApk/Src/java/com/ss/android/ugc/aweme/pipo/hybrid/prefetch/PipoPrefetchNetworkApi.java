package com.ss.android.ugc.aweme.pipo.hybrid.prefetch;

import X.1G5B;
import X.C064S;
import X.InterfaceC260306qn;
import X.InterfaceC274006t0;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import X.InterfaceC284206ue;
import X.InterfaceC287406vA;
import X.InterfaceC287706vD;
import X.InterfaceC288706vN;
import com.google.gson.n;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface PipoPrefetchNetworkApi {
    public static final 1G5B LIZ = 1G5B.LIZ;

    @InterfaceC274006t0
    C064S<String> getRequest(@InterfaceC287406vA String str, @InterfaceC287706vD Map<String, String> map, @InterfaceC284206ue Map<String, String> map2);

    @InterfaceC279406ts
    C064S<String> postRequest(@InterfaceC287406vA String str, @InterfaceC287706vD Map<String, String> map, @InterfaceC284206ue Map<String, String> map2, @InterfaceC283406uW n nVar);

    @InterfaceC260306qn
    @InterfaceC279406ts
    C064S<String> postRequest(@InterfaceC287406vA String str, @InterfaceC287706vD Map<String, String> map, @InterfaceC284206ue Map<String, String> map2, @InterfaceC288706vN Map<String, String> map3);
}

package com.ss.android.ugc.aweme.effectruntime.bridge.location;

import X.C064S;
import X.C268901XTi;
import X.InterfaceC274006t0;
import X.InterfaceC287706vD;
import com.google.gson.n;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface EffectLocationApi {
    public static final C268901XTi LIZ = C268901XTi.LIZ;

    @InterfaceC274006t0("/tiktok/v1/eh/api/ttapp/location")
    C064S<n> getLocation(@InterfaceC287706vD Map<String, String> map);
}

package com.ss.android.ugc.aweme.effectplatform;

import X.063i;
import X.064S;
import X.06od;
import X.06qh;
import X.06sH;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06uu;
import X.06vA;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface EffectNetworkAPI {
    @06od
    @06t0
    @06qh({"x-tt-dataflow-id: 671088651"})
    064S<TypedInput> doGet(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map);

    @06od
    @06ts
    064S<TypedInput> doPost(@06uu boolean z, @06sH int i, @06vA String str, @06uW Map<String, Object> map);

    @06od
    @06ts
    064S<TypedInput> doPost(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW Map<String, Object> map2);

    @06od
    @06ts
    064S<TypedInput> doPostWithMultipartBody(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW 063i r5);
}

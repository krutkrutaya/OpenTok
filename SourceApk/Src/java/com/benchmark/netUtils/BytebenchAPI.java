package com.benchmark.netUtils;

import X.063i;
import X.064S;
import X.06od;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06vA;
import X.06vD;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface BytebenchAPI {
    @06od
    @06t0
    064S<TypedInput> doGet(@06vA String str, @06ue(encode = true) Map<String, String> map);

    @06od
    @06ts
    064S<TypedInput> doPost(@06vA String str, @06ue(encode = true) Map<String, String> map, @06vD Map<String, String> map2, @06uW 063i r4);

    @06od
    @06t0
    064S<TypedInput> downloadFile(@06vA String str, @06ue(encode = true) Map<String, String> map, @06vD Map<String, String> map2);

    @06t0("/bytebench/api/task/group")
    064S<TypedInput> getDefaultBenchmark(@06vD Map<String, String> map, @06ue Map<String, String> map2);

    @06t0("/model/api/arithmetics")
    064S<TypedInput> getModels(@06ue Map<String, String> map);

    @06ts("/bytebench/api/sdk/device/strategy/batch/v2")
    064S<TypedInput> getStrategyCompriseV2(@06vD Map<String, String> map, @06ue Map<String, String> map2, @06uW 063i r3);

    @06ts("/bytebench/api/task/result")
    064S<TypedInput> reportResult(@06ue Map<String, String> map, @06uW 063i r2);
}

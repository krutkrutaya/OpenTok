package com.ss.android.ugc.aweme.ecommerce.network;

import X.064S;
import X.06FZ;
import X.06oQ;
import X.06qn;
import X.06sH;
import X.06t0;
import X.06t4;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06uh;
import X.06vA;
import X.06vN;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface CommonApi {
    @06t4
    064S<String> doDelete(@06vA String str);

    @06t4
    064S<String> doDelete(@06vA String str, @06sH int i, @06uh List<06FZ> list);

    @06t4
    064S<String> doDelete(@06vA String str, @06uh List<06FZ> list);

    @06t4
    064S<String> doDelete(@06vA String str, @06ue Map<String, String> map);

    @06t0
    064S<String> doGet(@06vA String str);

    @06t0
    064S<String> doGet(@06vA String str, @06sH int i);

    @06t0
    064S<String> doGet(@06vA String str, @06sH int i, @06ue Map<String, String> map);

    @06t0
    064S<String> doGet(@06vA String str, @06ue Map<String, String> map);

    @06t0
    064S<String> doGet(@06vA String str, @06ue Map<String, String> map, @06uh List<06FZ> list);

    @06qn
    @06ts
    064S<String> doPost(@06vA String str, @06sH int i, @06vN Map<String, String> map);

    @06qn
    @06ts
    064S<String> doPost(@06vA String str, @06sH int i, @06vN Map<String, String> map, @06ue Map<String, String> map2);

    @06qn
    @06ts
    064S<String> doPost(@06vA String str, @06vN Map<String, String> map);

    @06qn
    @06ts
    064S<String> doPost(@06vA String str, @06vN Map<String, String> map, @06uh List<06FZ> list);

    @06ts
    064S<String> postBody(@06vA String str, @06uW TypedOutput typedOutput, @06uh List<06FZ> list);

    @06oQ
    064S<String> putBody(@06vA String str, @06uW TypedOutput typedOutput, @06uh List<06FZ> list);
}

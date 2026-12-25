package com.ss.android.ugc.aweme.account.network;

import X.064S;
import X.06FZ;
import X.06qn;
import X.06sH;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06uh;
import X.06vA;
import X.06vN;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IAccountNetworkApi {
    @06t0
    064S<String> getResponse(@06vA String str, @06sH int i, @06uh List<06FZ> list);

    @06ts
    064S<String> getResponse(@06vA String str, @06uW TypedOutput typedOutput, @06sH int i, @06uh List<06FZ> list);

    @06qn
    @06ts
    064S<String> getResponse(@06vA String str, @06vN Map<String, String> map, @06sH int i, @06uh List<06FZ> list);
}

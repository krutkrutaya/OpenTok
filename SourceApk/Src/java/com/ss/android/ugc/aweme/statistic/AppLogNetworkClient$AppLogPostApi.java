package com.ss.android.ugc.aweme.statistic;

import X.064S;
import X.06FZ;
import X.06qn;
import X.06sH;
import X.06ts;
import X.06uS;
import X.06uW;
import X.06uh;
import X.06uu;
import X.06vA;
import X.06vN;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface AppLogNetworkClient$AppLogPostApi {
    @06ts
    ListenableFuture<String> doPost(@06vA String str, @06uW TypedOutput typedOutput, @06sH int i, @06uh List<06FZ> list);

    @06ts
    064S<String> doPostOffline(@06vA String str, @06uW TypedOutput typedOutput, @06sH int i, @06uh List<06FZ> list, @06uS Object obj);

    @06qn
    @06ts
    ListenableFuture<String> getResponse(@06vA String str, @06vN Map<String, String> map, @06sH int i);

    @06ts
    064S<TypedInput> postDataStream(@06sH int i, @06vA String str, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uu boolean z);
}

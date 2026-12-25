package com.bytedance.lynx.hybrid.ssp.base.net;

import X.064S;
import X.06FZ;
import X.06t0;
import X.06ts;
import X.06uS;
import X.06uW;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface DefaultNetAdapter$TTNetAdapterApi {
    @06t0
    064S<TypedInput> send(@06vA String str, @06uh List<06FZ> list, @06uu boolean z, @06uS Object obj);

    @06ts
    064S<TypedInput> send(@06vA String str, @06ue(encode = true) Map<String, String> map, @06uu boolean z, @06uS Object obj, @06uW TypedOutput typedOutput, @06uh List<06FZ> list);
}

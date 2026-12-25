package com.ss.android.ugc.aweme.commercialize.depend;

import X.064S;
import X.06FZ;
import X.06od;
import X.06qn;
import X.06sH;
import X.06t0;
import X.06tm;
import X.06ts;
import X.06uS;
import X.06uW;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import X.06vN;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface IBaseRuntimeTTNetApi {
    @06t0
    064S<TypedInput> doGetForStream(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @06t0
    064S<String> doGetForString(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @06od
    @06tm
    064S<String> doHead(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @06ts
    064S<TypedInput> doPostForStream(@06uu boolean z, @06sH int i, @06vA String str, @06ue Map<String, String> map, @06uh List<06FZ> list, @06uW TypedOutput typedOutput, @06uS Object obj);

    @06qn
    @06ts
    064S<TypedInput> doPostForStream(@06uu boolean z, @06sH int i, @06vA String str, @06ue Map<String, String> map, @06uh List<06FZ> list, @06vN(encode = true) Map<String, String> map2, @06uS Object obj);

    @06ts
    064S<String> doPostForString(@06uu boolean z, @06sH int i, @06vA String str, @06ue Map<String, String> map, @06uh List<06FZ> list, @06uW TypedOutput typedOutput, @06uS Object obj);

    @06qn
    @06ts
    064S<String> doPostForString(@06uu boolean z, @06sH int i, @06vA String str, @06ue Map<String, String> map, @06uh List<06FZ> list, @06vN(encode = true) Map<String, String> map2, @06uS Object obj);

    @06od
    @06t0
    064S<TypedInput> downloadFile(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);
}

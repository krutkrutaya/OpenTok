package com.bytedance.lynx.service.network;

import X.064S;
import X.06FZ;
import X.06od;
import X.06qM;
import X.06sH;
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

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface NetApi {
    @06t0
    064S<TypedInput> doGet(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @06qM(2)
    @06t0
    064S<TypedInput> doGetHigh(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @06qM(3)
    @06t0
    064S<TypedInput> doGetImmediate(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @06qM(0)
    @06t0
    064S<TypedInput> doGetLow(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @06od
    @06t0
    064S<TypedInput> doGetStreaming(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @06od
    @06ts
    064S<TypedInput> doPost(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uW TypedOutput typedOutput, @06uS Object obj);

    @06od
    @06qM(2)
    @06ts
    064S<TypedInput> doPostHigh(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uW TypedOutput typedOutput, @06uS Object obj);

    @06od
    @06qM(3)
    @06ts
    064S<TypedInput> doPostImmediate(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uW TypedOutput typedOutput, @06uS Object obj);

    @06od
    @06qM(0)
    @06ts
    064S<TypedInput> doPostLow(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uW TypedOutput typedOutput, @06uS Object obj);

    @06od
    @06ts
    064S<TypedInput> doPostStreaming(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uW TypedOutput typedOutput, @06uS Object obj);
}

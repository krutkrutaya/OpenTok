package com.ss.android.ugc.aweme.compliance.sandbox.webview;

import X.063i;
import X.064S;
import X.06FZ;
import X.06oQ;
import X.06oV;
import X.06od;
import X.06qi;
import X.06t0;
import X.06t4;
import X.06tm;
import X.06tq;
import X.06ts;
import X.06uS;
import X.06uW;
import X.06uh;
import X.06vA;
import X.06vR;
import X.06vT;
import X.0HY9;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface TtnetRetrofitApi {
    @06od
    @06t4
    064S<TypedInput> deleteStreamRequest(@06vA String str, @06uh List<06FZ> list, @06uS Object obj);

    @06t4
    064S<TypedInput> deleteStreamRequestOpt(@06vA String str, @06uh List<06FZ> list, @06uS Object obj);

    @06od
    @06t0
    064S<TypedInput> getStreamRequest(@06vA String str, @06uh List<06FZ> list, @06uS Object obj);

    @06t0
    064S<TypedInput> getStreamRequestOpt(@06vA String str, @06uh List<06FZ> list, @06uS Object obj);

    @06od
    @06tm
    064S<Void> headStreamRequest(@06vA String str, @06uh List<06FZ> list, @06uS Object obj);

    @06tm
    064S<Void> headStreamRequestOpt(@06vA String str, @06uh List<06FZ> list, @06uS Object obj);

    @06od
    @06oV
    064S<TypedInput> optionsStreamRequest(@06vA String str, @06uh List<06FZ> list, @06uS Object obj);

    @06oV
    064S<TypedInput> optionsStreamRequestOpt(@06vA String str, @06uh List<06FZ> list, @06uS Object obj);

    @06od
    @06tq
    064S<TypedInput> patchStreamRequest(@06vA String str, @06uW 063i r2, @06uh List<06FZ> list, @06uS Object obj);

    @06od
    @06ts
    064S<TypedInput> postStreamRequest(@06vA String str, @06uW 063i r2, @06uh List<06FZ> list, @06uS Object obj);

    @06oQ
    @06od
    064S<TypedInput> putStreamRequest(@06vA String str, @06uW 063i r2, @06uh List<06FZ> list, @06uS Object obj);

    @06od
    @06qi
    @06ts
    064S<TypedInput> uploadFiles(@06vA String str, @06uh List<06FZ> list, @06vT Map<String, 063i> map, @06uS Object obj, @06vR 0HY9... r5);
}

package com.ss.android.ugc.aweme.ttlive;

import X.064S;
import X.06sH;
import X.06tP;
import X.06uS;
import X.06uW;
import X.06uu;
import X.06wS;
import X.0BKp;
import X.C07kU;
import X.InterfaceC295807Sm;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface ILiveApi {
    @06tP
    @InterfaceC295807Sm
    064S<TypedInput> downloadFile(@06uu boolean z, @06sH int i, @C07kU String str, @0BKp Map<String, String> map, @06uS Object obj);

    @06tP
    064S<TypedInput> get(@C07kU String str, @0BKp Map<String, String> map, @06uS Object obj);

    @06wS
    064S<TypedInput> post(@C07kU String str, @06uW TypedByteArray typedByteArray, @0BKp Map<String, String> map, @06uS Object obj);

    @06wS
    064S<TypedInput> postMultiPart(@06sH int i, @C07kU String str, @0BKp Map<String, String> map, @06uW TypedOutput typedOutput);
}

package com.ss.android.ugc.aweme.api;

import X.064S;
import X.06t0;
import X.06uS;
import X.06vA;
import X.06va;
import X.C03D3;
import com.bytedance.retrofit2.mime.TypedInput;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface IDeepLinkApi {
    @06t0
    064S<TypedInput> fetchLongUrl(@06vA String str, @06uS Object obj);

    @06t0("/tiktok/linker/target/get/v1/")
    C03D3<LinkTransResult> transUrl(@06va("url") String str);

    @06t0("/tiktok/linker/target/get/v1/")
    064S<LinkTransResult> transUrlCall(@06va("url") String str);
}

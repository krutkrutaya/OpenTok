package com.bytedance.pipo.stellar.base.page;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06vC;
import X.06vW;
import X.C1GDS;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface StellarPageApi {
    public static final C1GDS LIZ = C1GDS.LIZ;

    @06ts("{request_path}")
    Object getPageData(@06vW(encode = false, value = "request_path") String str, @06vC("pipo-fp-session-id") String str2, @06vC("pipo-scene") String str3, @06uW StellarPageRequestWrapper stellarPageRequestWrapper, 03z4<? super 06GO<BaseResponse<StellarChunk>>> r5);
}

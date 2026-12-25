package com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.vm;

import X.06t0;
import X.06vW;
import X.06va;
import X.06wS;
import X.0Bnr;
import X.InterfaceC252503z4;
import X.InterfaceC295607Sk;
import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface TakoNimbleApi {
    @InterfaceC295607Sk
    @06wS("{path}")
    Object loadMore(@06vW(encode = BuildConfig.DEBUG, value = "path") String str, @0Bnr(encoded = true) Map<String, String> map, InterfaceC252503z4<Object> interfaceC252503z4);

    @06t0("/aweme/v1/multi/aweme/detail/")
    Object queryBatchAweme(@06va("aweme_ids") String str, @06va("request_source") int i, InterfaceC252503z4<? super BatchDetailList> interfaceC252503z4);
}

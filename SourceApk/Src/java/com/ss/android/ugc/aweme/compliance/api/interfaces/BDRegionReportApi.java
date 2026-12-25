package com.ss.android.ugc.aweme.compliance.api.interfaces;

import X.06ts;
import X.06uW;
import X.06ue;
import X.06vA;
import X.06vD;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface BDRegionReportApi {
    @06ts
    ListenableFuture<String> doPost(@06vA String str, @06ue Map<String, String> map, @06vD Map<String, String> map2, @06uW TypedOutput typedOutput);
}

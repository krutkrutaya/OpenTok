package com.ss.android.ugc.aweme.hybridkit.thirdparty;

import X.0Cc7;
import X.0I1b;
import X.13Wq;
import X.13Wr;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.IThirdPartyUtilService;
import com.ss.android.ugc.aweme.spark.SparkHostApiImpl;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ThirdPartyUtilService implements IThirdPartyUtilService {
    @Override // com.ss.android.ugc.aweme.spark.IThirdPartyUtilService
    public final 13Wq LIZ() {
        return 13Wr.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.spark.IThirdPartyUtilService
    public final boolean LIZIZ(SparkContext sparkContext, String str) {
        0I1b.LIZ.getClass();
        return 0I1b.LIZ(sparkContext, str);
    }

    @Override // com.ss.android.ugc.aweme.spark.IThirdPartyUtilService
    public final boolean LIZLLL(String str) {
        ISparkHostApi iSparkHostApi;
        SparkHostApiImpl sparkHostApiImplLJJLJ;
        0I1b.LIZ.getClass();
        return (w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) && (iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null)) != null && (sparkHostApiImplLJJLJ = iSparkHostApi.LJJLJ()) != null && sparkHostApiImplLJJLJ.LLJJL(str, 0Cc7.ISOLATED_WEBVIEW);
    }
}

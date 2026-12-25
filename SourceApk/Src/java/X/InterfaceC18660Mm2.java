package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;

/* renamed from: X.0Mm2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface InterfaceC18660Mm2 {
    AdSparkHybridContext createAdSparkContext(Context context, String str, String str2, Bundle bundle, InterfaceC25590MxD interfaceC25590MxD, String str3, 1DNz r7);

    0OJ5 createSparkMixture(Context context, String str, Bundle bundle, String str2, 04k4 r5, InterfaceC25590MxD interfaceC25590MxD, String str3, 1DNz r8);

    0OJ5 createSparkMixture(SparkContext sparkContext, 0BIW r2);

    0F85 getPrerenderConfig(C18650Mm1 c18650Mm1);

    String getTag();

    boolean isPreloadViewLoadSuccess(0BIW r1);
}

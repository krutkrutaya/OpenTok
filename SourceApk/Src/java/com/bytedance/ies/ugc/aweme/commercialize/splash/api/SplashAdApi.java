package com.bytedance.ies.ugc.aweme.commercialize.splash.api;

import X.064S;
import X.06qn;
import X.06sH;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vA;
import X.06vC;
import X.06vM;
import X.06vN;
import X.06yr;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface SplashAdApi {
    @06t0
    064S<String> executeGet(@06sH int i, @06vA String str);

    @06yr("vas_ad_track")
    @06t0
    064S<String> executeGet(@06sH int i, @06vA String str, @06vC("User-Agent") String str2);

    @06ts
    064S<String> executePost(@06sH int i, @06vA String str, @06uW TypedOutput typedOutput);

    @06qn
    @06ts
    064S<String> executePost(@06sH int i, @06vA String str, @06vM("ad_status") String str2);

    @06qn
    @06ts
    064S<String> executePost(@06sH int i, @06vA String str, @06vN Map<String, String> map);
}

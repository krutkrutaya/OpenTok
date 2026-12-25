package com.ss.android.ugc.aweme.search.csi.profile.api;

import X.02zF;
import X.02zH;
import X.03z4;
import X.06t0;
import X.06ue;
import X.06vC;
import java.util.Map;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SearchCSIProfilerBannerAPIV3 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(135));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(29));

    public interface API {
        @06t0("/tiktok/v1/inspiration/profile_banner/list/v3")
        Object bannerListV3(@06vC("tt-effect-sdk-version") String str, @06ue Map<String, String> map, 03z4<? super BannerListResponseV3> r3);
    }
}

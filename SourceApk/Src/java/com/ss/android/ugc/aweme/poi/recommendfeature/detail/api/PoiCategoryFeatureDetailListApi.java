package com.ss.android.ugc.aweme.poi.recommendfeature.detail.api;

import X.03D3;
import X.06GO;
import X.06tP;
import X.06ue;
import X.07j6;
import X.C11PJ;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiCategoryFeatureDetailListApi {
    public static final C11PJ LIZ = C11PJ.LIZ;

    @06tP("/tiktok/poi/recommend/feature/detail/v1")
    03D3<06GO<SlashPage>> requestPage(@07j6("scene") String str, @07j6("service_type") String str2, @07j6("slash_param") String str3, @06ue Map<String, String> map);
}

package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.allyearpaging;

import X.03z4;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface RecallAllYearMaterialApi {
    @06t0("/tiktok/v1/story/user/celebration_materials_by_page")
    Object loadMaterial(@06va("cursor") int i, @06va("count") int i2, @06va("celebration_type") int i3, 03z4<? super LoadCelebrationMaterialResponse> r4);
}

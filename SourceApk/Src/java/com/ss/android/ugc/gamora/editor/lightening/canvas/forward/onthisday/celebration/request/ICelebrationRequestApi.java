package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request;

import X.03z4;
import X.06pK;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0VwR;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationMaterialResponse;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.RecentCelebrationResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ICelebrationRequestApi {
    @06qn
    @06ts("/tiktok/story/celebration/report/v1")
    Object reportCelebrationEvent(@06vM("celebration_type") int i, @06vM("behavior") int i2, 03z4<? super 0VwR> r3);

    @06t0("/tiktok/v1/story/user/celebration_materials")
    06pK<CelebrationMaterialResponse> requestCelebrationMaterial(@06va("celebration_material_scene") int i, @06va("celebration_type") int i2, @06va("use_aweme_cache") Boolean bool, @06va("aweme_caches") String str);

    @06t0("/tiktok/v1/story/user/recent_celebrations")
    06pK<RecentCelebrationResponse> requestRecentCelebration(@06va("scenario") int i);
}

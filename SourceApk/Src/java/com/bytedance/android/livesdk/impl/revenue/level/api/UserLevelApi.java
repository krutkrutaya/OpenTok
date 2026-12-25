package com.bytedance.android.livesdk.impl.revenue.level.api;

import X.06pK;
import X.06qh;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import com.google.gson.n;
import tikcast.api.user_level.GradeInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface UserLevelApi {
    @06qn
    @06ts("/webcast/privilege/grade_info/")
    06pK<0ARJ<GradeInfoResponse.Data>> getUserLevelInfo(@06vM("need_config") boolean z);

    @06qn
    @06ts("/webcast/privilege/grade_info/")
    06pK<0ARJ<n>> getUserLevelInfoJson(@06vM("need_config") boolean z);

    @06qn
    @06qh({"privilege-arch-version: 1"})
    @06ts("/webcast/privilege/grade_info/")
    06pK<0ARJ<n>> getUserLevelInfoJsonWithParameter(@06vM("need_config") boolean z);

    @06qn
    @06qh({"privilege-arch-version: 1"})
    @06ts("/webcast/privilege/grade_info/")
    06pK<0ARJ<GradeInfoResponse.Data>> getUserLevelInfoWithParameter(@06vM("need_config") boolean z);
}

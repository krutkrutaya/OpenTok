package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.02LM;
import X.0e2j;
import X.C06DR;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.MiniDramaShareService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaShareServiceImpl implements MiniDramaShareService {
    @Override // com.ss.android.ugc.aweme.service.MiniDramaShareService
    public final void LIZ(02LM r18, long j, String str, String str2, User user, String str3, List list, String str4, boolean z, boolean z2, String str5, boolean z3, int i) {
        C06DR.LIZ.LJJLIIIJ(r18, new 0e2j(j, str, str2, user, str3, list, str4, z, z2, str5, z3, "series_video_innerfeed", i));
    }
}

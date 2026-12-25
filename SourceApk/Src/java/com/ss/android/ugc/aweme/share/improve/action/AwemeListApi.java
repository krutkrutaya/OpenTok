package com.ss.android.ugc.aweme.share.improve.action;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06vM;
import X.C0eI3;
import com.ss.android.ugc.aweme.im.common.model.AwemeDetailList;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface AwemeListApi {
    public static final C0eI3 LIZ = C0eI3.LIZ;

    @06qn
    @06ts("videos/detail/")
    Object queryAwemeList(@06vM("aweme_ids") String str, @06vM("origin_type") String str2, @06vM("request_source") int i, 03z4<? super AwemeDetailList> r4);
}

package com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.data.api;

import X.03z4;
import X.06t0;
import X.06wS;
import X.07j6;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.data.model.RiskyKeywords;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface RiskyKeywordsService {
    @06wS("im/filter/update_keywords")
    Object LIZ(@07j6("keywords") String str, 03z4<? super BaseResponse> r2);

    @06t0("im/filter/get_keywords")
    Object getRiskyKeywords(03z4<? super RiskyKeywords> r1);
}

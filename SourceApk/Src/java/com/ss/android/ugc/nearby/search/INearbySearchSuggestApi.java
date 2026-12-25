package com.ss.android.ugc.nearby.search;

import X.03z4;
import X.06qM;
import X.06ts;
import X.07Sk;
import X.0BKi;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface INearbySearchSuggestApi {
    @07Sk
    @06qM(2)
    @06ts("/aweme/v1/suggest/guide/")
    Object fetchSuggestGuideWords(@0BKi("is_ls_strong_intent_entrance") int i, @0BKi("business_id") String str, @0BKi("type") String str2, @0BKi("count") int i2, 03z4<? super NearbySuggestGuideResponse> r5);
}

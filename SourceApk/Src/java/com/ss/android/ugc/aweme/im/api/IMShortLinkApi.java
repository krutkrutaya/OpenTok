package com.ss.android.ugc.aweme.im.api;

import X.03z4;
import X.06tP;
import X.06uS;
import X.07j6;
import X.0BKp;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface IMShortLinkApi {
    @06tP("im/trans_url/")
    Object convertShortUrlToLongUrl(@0BKp Map<String, String> map, @07j6("short_url") String str, @06uS Object obj, 03z4<? super ShortLinkConversionResponse> r4);
}

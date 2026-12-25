package com.ss.android.ugc.aweme.shortvideo.editpost.api;

import X.064S;
import X.06qn;
import X.06ts;
import X.06vN;
import com.ss.android.ugc.aweme.editpost.EditPostResponse;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface EditPostApi$Api {
    @06qn
    @06ts("/tiktok/post/edit/v1/")
    064S<EditPostResponse> createEditPost(@06vN LinkedHashMap<String, String> linkedHashMap);
}

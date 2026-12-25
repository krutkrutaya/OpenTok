package com.ss.android.ugc.aweme.story.model;

import X.03z4;
import X.06t0;
import X.06va;
import X.C315241IoY;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface FriendInteractionContentReuseApi {
    public static final C315241IoY LIZ = C315241IoY.LIZ;

    @06t0("/tiktok/v1/friend/interaction/content_reuse")
    Object getForUser(@06va("user_id") String str, 03z4<? super ContentReuseResponse> r2);
}

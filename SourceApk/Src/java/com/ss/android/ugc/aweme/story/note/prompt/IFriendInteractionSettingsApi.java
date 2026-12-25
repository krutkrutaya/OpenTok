package com.ss.android.ugc.aweme.story.note.prompt;

import X.06pK;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface IFriendInteractionSettingsApi {
    @06t0("/tiktok/v1/friend/interaction/settings")
    06pK<FriendInteractionSettings> getFriendInteractionSettings(@06va("setting_types") String str);
}

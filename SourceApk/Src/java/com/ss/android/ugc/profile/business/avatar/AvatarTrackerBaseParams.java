package com.ss.android.ugc.profile.business.avatar;

import X.C03EW;
import java.io.Serializable;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AvatarTrackerBaseParams implements Serializable {
    public static final int $stable = 8;

    @C03EW("avatar_upload_track_param")
    public final HashMap<String, String> params;

    public AvatarTrackerBaseParams(HashMap<String, String> map) {
        this.params = map;
    }
}

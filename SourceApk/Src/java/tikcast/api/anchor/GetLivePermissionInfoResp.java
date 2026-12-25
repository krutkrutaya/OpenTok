package tikcast.api.anchor;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetLivePermissionInfoResp {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("follower_count")
        public long followerCount;

        @C03EW("has_live_permission")
        public boolean hasLivePermission;
    }
}

package tikcast.api.fans;

import X.03EW;
import webcast.data.CelebrationPrivilege;
import webcast.data.FansPrivilege;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansPrivilegeDetailResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("celebration_privilege")
        public CelebrationPrivilege celebrationPrivilege;

        @03EW("fans_privilege")
        public FansPrivilege fansPrivilege;
    }
}

package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.CelebrationPrivilege;
import webcast.data.FansConfig;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansConfigResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("celebration_privilege")
        public CelebrationPrivilege celebrationPrivilege;

        @03EW("extra")
        public Extra extra;

        @03EW("fans_config")
        public List<FansConfig> fansConfig = new ArrayList();

        public static final class Extra {

            @03EW("is_reverse_ab")
            public boolean isReverseAb;
        }
    }
}

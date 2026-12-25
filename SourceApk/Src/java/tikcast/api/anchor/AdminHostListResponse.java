package tikcast.api.anchor;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AdminHostListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("host_list")
        public List<HostInfo> hostList;
    }
}

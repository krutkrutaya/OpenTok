package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetAnchorAutoPreLoadV2Response {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("list")
        public List<AnchorAutoPreLoadDetailV2> list = new ArrayList();
    }
}

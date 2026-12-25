package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AnchorLiveReplayFrameResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("req_id")
        public String reqId = "";

        @03EW("frame_list")
        public List<FrameInfo> frameList = new ArrayList();
    }
}

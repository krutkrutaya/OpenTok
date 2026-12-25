package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AnchorLiveFragmentEditResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("fragment_id")
        public long fragmentId;

        @03EW("fragment_id_str")
        public String fragmentIdStr = "";
    }
}

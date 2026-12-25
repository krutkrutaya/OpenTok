package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PlaylistAddResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("offset")
        public long offset;

        @03EW("total")
        public long total;
    }
}

package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorLocationSettingsReadResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("location")
        public String location = "";

        /* renamed from: switch, reason: not valid java name */
        @03EW("switch")
        public int f15switch;
    }
}

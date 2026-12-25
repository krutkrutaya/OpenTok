package webcast.api.linkmic;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class KickOutResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {
        public final String toString() {
            StringBuilder sb = new StringBuilder();
            sb.replace(0, 2, "ResponseData{");
            sb.append('}');
            return sb.toString();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "KickOutResponse{");
        sb.append('}');
        return sb.toString();
    }
}

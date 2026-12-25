package webcast.api.partnership;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class OpenAuthCheckResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("is_auth")
        public boolean isAuth;

        @03EW("open_id")
        public String openId = "";

        @03EW("scopes")
        public List<String> scopes = new ArrayList();
    }
}

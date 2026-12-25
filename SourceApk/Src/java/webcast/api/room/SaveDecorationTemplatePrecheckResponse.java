package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SaveDecorationTemplatePrecheckResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("code")
        public int code;

        @03EW("intercept_reasons")
        public List<DecorationPrecheckInterceptReason> interceptReasons = new ArrayList();
    }
}

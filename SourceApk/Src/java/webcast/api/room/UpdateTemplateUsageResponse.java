package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UpdateTemplateUsageResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("code")
        public int code;

        @03EW("reason")
        public String reason = "";

        @03EW("template")
        public TemplateInfo template;
    }
}

package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CreatePlayTogetherResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("status")
        public int status;

        @03EW("template_id")
        public String templateId = "";

        @03EW("play_together_id")
        public String playTogetherId = "";
    }
}

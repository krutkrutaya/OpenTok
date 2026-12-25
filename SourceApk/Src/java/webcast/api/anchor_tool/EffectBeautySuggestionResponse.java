package webcast.api.anchor_tool;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EffectBeautySuggestionResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("continue_suggest")
        public boolean continueSuggest;

        @03EW("status_code")
        public int statusCode;

        @03EW("suggest_result_type")
        public int suggestResultType;

        @03EW("suggested_beauty_setting")
        public String suggestedBeautySetting = "";

        @03EW("unique_key")
        public String uniqueKey = "";
    }
}

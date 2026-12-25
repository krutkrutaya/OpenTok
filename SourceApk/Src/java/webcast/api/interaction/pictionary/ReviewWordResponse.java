package webcast.api.interaction.pictionary;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ReviewWordResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public ReviewWordExtra extra;

    public static final class ResponseData {

        @03EW("word")
        public String word = "";
    }

    public static final class ReviewWordExtra {

        @03EW("now")
        public long now;
    }
}

package webcast.api.game_station;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDetailTranslateResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("translation_text")
        public String translationText = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}

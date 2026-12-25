package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PlayTogetherInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetLatestPlayTogetherInfoV2Response {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("info")
        public PlayTogetherInfo info;
    }
}

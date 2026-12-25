package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PlayTogetherInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PlayTogetherLatestResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("apply_status")
        public ApplyStatusInfo applyStatus;

        @03EW("info")
        public PlayTogetherInfo info;
    }
}

package webcast.api.partnership;

import X.03EW;
import com.bytedance.android.livesdk.game.model.UserInfo;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class UserInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("info")
        public UserInfo info;
    }
}

package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SettingsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("members_count")
        public long membersCount;

        @03EW("preview_post")
        public SpacePost previewPost;
    }
}

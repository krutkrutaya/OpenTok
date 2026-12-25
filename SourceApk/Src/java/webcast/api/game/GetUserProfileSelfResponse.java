package webcast.api.game;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetUserProfileSelfResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("user")
        public User user;
    }

    public static final class User {

        @03EW("avatar_large")
        public ImageModel avatarLarge;

        @03EW("avatar_medium")
        public ImageModel avatarMedium;

        @03EW("avatar_thumb")
        public ImageModel avatarThumb;

        @03EW("total_favorited")
        public long totalFavorited;

        @03EW("nick_name")
        public String nickName = "";

        @03EW("signature")
        public String signature = "";

        @03EW("unique_id")
        public String uniqueId = "";
    }
}

package webcast.api.gift.avatar;

import X.03EW;
import com.bytedance.android.livesdk.gift.model.AvatarGiftInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GiftAvatarCreatorInfoResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("is_default")
        public boolean isDefault;

        @03EW("is_generating")
        public boolean isGenerating;

        @03EW("regenerate_count")
        public long regenerateCount;

        @03EW("upload_params")
        public ImageXParams uploadParams;

        @03EW("current_avatar_url")
        public String currentAvatarUrl = "";

        @03EW("current_avatar_id")
        public String currentAvatarId = "";

        @03EW("new_avatars")
        public List<Avatar> newAvatars = new ArrayList();

        @03EW("task_id")
        public String taskId = "";

        @03EW("templates")
        public List<AvatarGiftInfo> templates = new ArrayList();

        @03EW("mined_image_urls")
        public List<String> minedImageUrls = new ArrayList();

        public static final class Avatar {

            @03EW("avatar_url")
            public String avatarUrl = "";

            @03EW("avatar_id")
            public String avatarId = "";
        }

        public static final class ImageXParams {

            @03EW("access_key_id")
            public String accessKeyId = "";

            @03EW("secret_access_key")
            public String secretAccessKey = "";

            @03EW("session_token")
            public String sessionToken = "";

            @03EW("service_id")
            public String serviceId = "";

            @03EW("host_name")
            public String hostName = "";

            @03EW("current_time")
            public String currentTime = "";

            @03EW("expired_time")
            public String expiredTime = "";
        }
    }
}

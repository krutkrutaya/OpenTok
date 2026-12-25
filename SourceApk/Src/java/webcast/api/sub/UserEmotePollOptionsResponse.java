package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UserEmotePollOptionsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("emotes")
        public List<UserEmote> emotes = new ArrayList();

        @03EW("default_package_name")
        public String defaultPackageName = "";
    }
}

package webcast.api.sub;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecommendedUser {

    @03EW("is_online")
    public boolean isOnline;

    @03EW("recommendation_tag_name")
    public List<String> recommendationTagName = new ArrayList();

    @03EW("recommendation_tag_text")
    public List<String> recommendationTagText = new ArrayList();

    @03EW("user")
    public User user;
}

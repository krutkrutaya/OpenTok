package webcast.api.user;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiUserResponse {

    @03EW("data")
    public List<User> data;

    @03EW("extra")
    public UserExtra extra;
}

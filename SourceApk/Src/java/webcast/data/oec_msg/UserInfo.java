package webcast.data.oec_msg;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserInfo {

    @03EW("avatar")
    public ImageModel avatar;

    @03EW("is_winner")
    public boolean isWinner;

    @03EW("nick_name")
    public String nickName = "";

    @03EW("user_id")
    public long userId;
}

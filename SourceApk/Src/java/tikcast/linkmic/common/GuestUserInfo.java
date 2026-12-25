package tikcast.linkmic.common;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GuestUserInfo {

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("is_enigma")
    public boolean isEnigma;

    @03EW("room_id")
    public long roomId;

    @03EW("user_id_str")
    public String userIdStr = "";

    @03EW("nickname")
    public String nickname = "";

    @03EW("display_id")
    public String displayId = "";

    @03EW("linkmic_id_str")
    public String linkmicIdStr = "";
}

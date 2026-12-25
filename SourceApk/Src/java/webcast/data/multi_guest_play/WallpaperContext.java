package webcast.data.multi_guest_play;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WallpaperContext {
    public boolean LIZ;
    public int LIZIZ;

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("enigma_info")
    public User.EnigmaInfo enigmaInfo;

    @03EW("user_id")
    public long userId;

    @03EW("wallpaper_start_time")
    public long wallpaperStartTime;

    @03EW("nickname")
    public String nickname = "";

    @03EW("user_keywords")
    public String userKeywords = "";

    @03EW("linkmic_id_str")
    public String linkmicIdStr = "";
}

package webcast.data.multi_guest_play;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TransitionInfo {

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("linkmic_id_str")
    public String linkmicIdStr = "";

    @03EW("nickname")
    public String nickname = "";

    @03EW("transition_duration_of_current")
    public long transitionDurationOfCurrent;

    @03EW("transition_start_time")
    public long transitionStartTime;

    @03EW("user_id")
    public long userId;
}

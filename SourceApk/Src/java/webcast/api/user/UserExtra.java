package webcast.api.user;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserExtra extends Extra {

    @03EW("anonymous_is_silence")
    public boolean anonymousIsSilence;

    @03EW("mirror_profile_card_decoration")
    public boolean mirrorProfileCardDecoration;

    @03EW("preload_empty_reason")
    public String preloadEmptyReason = "";

    @03EW("preload_room")
    public Room preloadRoom;
}

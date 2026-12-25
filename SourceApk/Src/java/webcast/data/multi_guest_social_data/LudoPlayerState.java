package webcast.data.multi_guest_social_data;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LudoPlayerState {

    @03EW("color")
    public int color;

    @03EW("control_epoch")
    public long controlEpoch;

    @03EW("control_mode")
    public int controlMode;

    @03EW("pieces")
    public List<LudoPiece> pieces = new ArrayList();

    @03EW("presence")
    public int presence;

    @03EW("progress")
    public int progress;

    @03EW("rank")
    public int rank;

    @03EW("seat_id")
    public int seatId;

    @03EW("user")
    public User user;

    @03EW("user_id")
    public long userId;
}

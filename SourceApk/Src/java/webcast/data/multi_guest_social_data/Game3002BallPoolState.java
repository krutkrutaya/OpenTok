package webcast.data.multi_guest_social_data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Game3002BallPoolState {

    @03EW("animations")
    public List<BallPoolAnimation> animations = new ArrayList();

    @03EW("game_session_id")
    public long gameSessionId;

    @03EW("server_time_ms")
    public long serverTimeMs;

    @03EW("snapshot")
    public BallPoolSnapshot snapshot;
}

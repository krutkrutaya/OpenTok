package webcast.data.multi_guest_social_data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LudoTransition {

    @03EW("ends_at_ms")
    public long endsAtMs;

    @03EW("ludo_move")
    public LudoMoveTransition ludoMove;

    @03EW("ludo_roll")
    public LudoRollTransition ludoRoll;

    @03EW("started_at_ms")
    public long startedAtMs;
}

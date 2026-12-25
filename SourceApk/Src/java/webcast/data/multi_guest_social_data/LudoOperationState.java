package webcast.data.multi_guest_social_data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LudoOperationState {

    @03EW("action_seq")
    public long actionSeq;

    @03EW("available_at_ms")
    public long availableAtMs;

    @03EW("deadline_ms")
    public long deadlineMs;

    @03EW("pending_move")
    public LudoPendingMove pendingMove;

    @03EW("phase")
    public int phase;
}

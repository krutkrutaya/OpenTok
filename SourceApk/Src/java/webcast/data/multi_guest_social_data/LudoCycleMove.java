package webcast.data.multi_guest_social_data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LudoCycleMove {

    @03EW("action_seq")
    public long actionSeq;

    @03EW("captured_pieces")
    public List<LudoCycleCapturedPiece> capturedPieces = new ArrayList();

    @03EW("ends_at_ms")
    public long endsAtMs;

    @03EW("from_position")
    public LudoPosition fromPosition;

    @03EW("piece_id")
    public int pieceId;

    @03EW("started_at_ms")
    public long startedAtMs;
}

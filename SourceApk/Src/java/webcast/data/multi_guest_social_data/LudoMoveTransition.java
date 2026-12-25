package webcast.data.multi_guest_social_data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LudoMoveTransition {

    @03EW("piece")
    public LudoPieceRef piece;

    @03EW("path")
    public List<LudoPosition> path = new ArrayList();

    @03EW("captured_pieces")
    public List<LudoCapturedPiece> capturedPieces = new ArrayList();
}

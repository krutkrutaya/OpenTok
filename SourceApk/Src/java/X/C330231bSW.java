package X;

import com.bytedance.android.live.effect.board.data.Board;
import com.bytedance.android.live.effect.board.data.BoardPos;
import com.bytedance.android.live.effect.board.data.BoardSize;
import com.bytedance.android.live.effect.board.data.BoardUpdateMessage;
import com.bytedance.android.live.effect.board.data.LocalLayout;
import com.bytedance.android.live.effect.board.data.SubTexture;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;

/* renamed from: X.1bSW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330231bSW {
    public static final String LIZ(0aHu r10) {
        BoardUpdateMessage boardUpdateMessage = new BoardUpdateMessage("LiveBoard_Update", new Board(0, "", new BoardSize(0.3f, 0.3f), new BoardPos(0.5f, 0.5f), new ArrayList(), 0));
        boardUpdateMessage.board.boardID = String.valueOf(r10.getBoardId());
        boardUpdateMessage.board.needMatting = r10.getConfig().LJI ? 1 : 0;
        BoardSize boardSize = boardUpdateMessage.board.boardSize;
        float f = r10.getConfig().LJIJJLI;
        0aHo config = r10.getConfig();
        boardSize.w = f * config.LJJ * config.LJJIIZI;
        BoardSize boardSize2 = boardUpdateMessage.board.boardSize;
        float f2 = r10.getConfig().LJIL;
        0aHo config2 = r10.getConfig();
        boardSize2.h = f2 * config2.LJJ * config2.LJJIIZI;
        boardUpdateMessage.board.boardPos.x = r10.getConfig().LJIJI;
        boardUpdateMessage.board.boardPos.y = r10.getConfig().LJIJJ;
        SubTexture subTexture = new SubTexture("", new LocalLayout(0.0f, 0.0f, 1.0f, 1.0f), 1.0f);
        subTexture.renderCacheKey = LIZIZ(r10);
        r10.getConfig();
        subTexture.opacity = 0.0f;
        boardUpdateMessage.board.subTextures.add(subTexture);
        SubTexture subTexture2 = new SubTexture("", new LocalLayout(0.0f, 0.0f, 1.0f, 1.0f), 1.0f);
        subTexture2.renderCacheKey = LIZJ(r10);
        subTexture2.opacity = r10.getConfig().LIZLLL ? 0.0f : 1.0f;
        boardUpdateMessage.board.subTextures.add(subTexture2);
        boardUpdateMessage.board.zIndex = r10.getConfig().LJJIIJ;
        return GsonProtectorUtils.toJson(0H25.LIZ(), boardUpdateMessage);
    }

    public static final String LIZIZ(0aHu r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("board_image_");
        sbLIZ.append(r3.getBoardId());
        sbLIZ.append("_btm");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZJ(0aHu r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("board_image_");
        sbLIZ.append(r3.getBoardId());
        sbLIZ.append("_top");
        return 02y4.LIZIZ(sbLIZ);
    }
}

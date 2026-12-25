package webcast.data.host_board;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _BoardCell_ProtoDecoder implements C0HSW<BoardCell> {
    public static BoardCell LIZLLL(C38520Hat c38520Hat) throws IOException {
        BoardCell boardCell = new BoardCell();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return boardCell;
            }
            switch (iLJI) {
                case 1:
                    boardCell.type = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    boardCell.text = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    boardCell.icon = _TuxIcon_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 4:
                    boardCell.image = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 5:
                    boardCell.alignment = c38520Hat.LJIIJ();
                    break;
                case 6:
                    boardCell.bottomPadding = c38520Hat.LJIIJ();
                    break;
                case 7:
                    boardCell.clickAction = _ClickAction_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 8:
                    boardCell.nonfoldable = C41240HfH.LIZ(c38520Hat);
                    break;
                case 9:
                    boardCell.id = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 10:
                    boardCell.padding = _Padding_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 11:
                    boardCell.textStyle = _TextStyle_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 12:
                    boardCell.imageStyle = _ImageStyle_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 13:
                    boardCell.paramsData = c38520Hat.LJII();
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(BoardCell boardCell) {
        ImageModel imageModel = boardCell.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, BoardCell boardCell, List list) {
    }

    @Override // X.C0HSW
    public final BoardCell LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}

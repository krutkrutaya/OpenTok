package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _BoardItem_ProtoDecoder implements C0HSW<BoardItem> {
    public static BoardItem LIZLLL(C38520Hat c38520Hat) throws IOException {
        BoardItem boardItem = new BoardItem();
        boardItem.boardItemContentList = new ArrayList();
        boardItem.boardItemTemplateList = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return boardItem;
            }
            switch (iLJI) {
                case 1:
                    boardItem.id = c38520Hat.LJIIJJI();
                    break;
                case 2:
                    boardItem.boardItemType = c38520Hat.LJIIJ();
                    break;
                case 3:
                    boardItem.boardItemTemplateList.add(_BoardItemTemplate_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 4:
                    boardItem.boardItemContentList.add(_BoardItemContent_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 5:
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
                case 6:
                    boardItem.position = _BoardItemPosition_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 7:
                    boardItem.style = _BoardItemStyle_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 8:
                    boardItem.fullyCustomizedContent = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 9:
                    boardItem.fullyCustomizedSetting = _FullyCustomizedSetting_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 10:
                    boardItem.transform = _BoardItemTransform_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 11:
                    boardItem.richTextContent = _RichTextContent_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 12:
                    boardItem.sceneryContent = _SceneryContent_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 13:
                    boardItem.matting = C41240HfH.LIZ(c38520Hat);
                    break;
                case 14:
                    boardItem.draggable = C41240HfH.LIZ(c38520Hat);
                    break;
                case 15:
                    boardItem.boardItemLayout = _BoardItemLayout_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 16:
                    boardItem.canvasPosition = _BoardItemPosition_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 17:
                    boardItem.canvasItemLayout = _BoardItemLayout_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 18:
                    boardItem.editorMode = c38520Hat.LJIIJ();
                    break;
                case 19:
                    boardItem.overlayImage = _ImageContent_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
            }
        }
    }

    public static void LJ(BoardItem boardItem) {
        List<BoardItemTemplate> list = boardItem.boardItemTemplateList;
        if (list == null) {
            boardItem.boardItemTemplateList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<BoardItemTemplate> it = boardItem.boardItemTemplateList.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        List<BoardItemContent> list2 = boardItem.boardItemContentList;
        if (list2 == null) {
            boardItem.boardItemContentList = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<BoardItemContent> it2 = boardItem.boardItemContentList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        BoardItemStyle boardItemStyle = boardItem.style;
        if (boardItemStyle != null && boardItemStyle.fonts == null) {
            boardItemStyle.fonts = new ArrayList();
        }
        RichTextContent richTextContent = boardItem.richTextContent;
        if (richTextContent != null) {
            _RichTextContent_ProtoDecoder.LJ(richTextContent);
        }
        SceneryContent sceneryContent = boardItem.sceneryContent;
        if (sceneryContent != null) {
            ImageContent imageContent = sceneryContent.imageContent;
            if (imageContent != null) {
                _ImageContent_ProtoDecoder.LJ(imageContent);
            }
            ImageContent imageContent2 = sceneryContent.templateImageContent;
            if (imageContent2 != null) {
                _ImageContent_ProtoDecoder.LJ(imageContent2);
            }
        }
        ImageContent imageContent3 = boardItem.overlayImage;
        if (imageContent3 != null) {
            _ImageContent_ProtoDecoder.LJ(imageContent3);
        }
    }

    @Override // X.C0HSW
    public final void LIZ(BoardItem boardItem) {
        LJ(boardItem);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, BoardItem boardItem, List list) {
    }

    @Override // X.C0HSW
    public final BoardItem LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}

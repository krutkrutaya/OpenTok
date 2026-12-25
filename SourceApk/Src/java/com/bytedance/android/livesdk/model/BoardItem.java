package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BoardItem {

    @03EW("board_item_layout")
    public BoardItemLayout boardItemLayout;

    @03EW("board_item_type")
    public int boardItemType;

    @03EW("canvas_item_layout")
    public BoardItemLayout canvasItemLayout;

    @03EW("canvas_position")
    public BoardItemPosition canvasPosition;

    @03EW("draggable")
    public boolean draggable;

    @03EW("editor_mode")
    public int editorMode;

    @03EW("fully_customized_setting")
    public FullyCustomizedSetting fullyCustomizedSetting;

    @03EW("id")
    public long id;

    @03EW("matting")
    public boolean matting;

    @03EW("overlay_image")
    public ImageContent overlayImage;

    @03EW("position")
    public BoardItemPosition position;

    @03EW("rich_text_content")
    public RichTextContent richTextContent;

    @03EW("scenery_content")
    public SceneryContent sceneryContent;

    @03EW("style")
    public BoardItemStyle style;

    @03EW("transform")
    public BoardItemTransform transform;

    @03EW("board_item_template_list")
    public List<BoardItemTemplate> boardItemTemplateList = new ArrayList();

    @03EW("board_item_content_list")
    public List<BoardItemContent> boardItemContentList = new ArrayList();

    @03EW("fully_customized_content")
    public String fullyCustomizedContent = "";

    /* JADX WARN: Multi-variable type inference failed */
    public final BoardItem LIZ() {
        BoardItemTransform boardItemTransform;
        BoardItem boardItem = new BoardItem();
        boardItem.id = this.id;
        boardItem.boardItemType = this.boardItemType;
        Iterator<T> it = this.boardItemTemplateList.iterator();
        while (it.hasNext()) {
            boardItem.boardItemTemplateList.add(it.next());
        }
        for (BoardItemContent boardItemContent : this.boardItemContentList) {
            List<BoardItemContent> list = boardItem.boardItemContentList;
            boardItemContent.getClass();
            BoardItemContent boardItemContent2 = new BoardItemContent();
            boardItemContent2.content = boardItemContent.content;
            boardItemContent2.contentText0 = boardItemContent.contentText0;
            boardItemContent2.contentText1 = boardItemContent.contentText1;
            boardItemContent2.contentText2 = boardItemContent.contentText2;
            list.add(boardItemContent2);
        }
        BoardItemPosition boardItemPosition = this.position;
        boardItem.position = boardItemPosition != null ? boardItemPosition.LIZ() : null;
        BoardItemStyle boardItemStyle = this.style;
        boardItem.style = boardItemStyle != null ? boardItemStyle.LIZ() : null;
        boardItem.fullyCustomizedContent = this.fullyCustomizedContent;
        boardItem.fullyCustomizedSetting = this.fullyCustomizedSetting;
        BoardItemTransform boardItemTransform2 = this.transform;
        if (boardItemTransform2 != null) {
            boardItemTransform = new BoardItemTransform();
            boardItemTransform.scale = boardItemTransform2.scale;
            boardItemTransform.rotation = boardItemTransform2.rotation;
            boardItemTransform.anchorX = boardItemTransform2.anchorX;
            boardItemTransform.anchorY = boardItemTransform2.anchorY;
        } else {
            boardItemTransform = null;
        }
        boardItem.transform = boardItemTransform;
        boardItem.richTextContent = this.richTextContent;
        boardItem.sceneryContent = this.sceneryContent;
        boardItem.matting = this.matting;
        boardItem.draggable = this.draggable;
        boardItem.boardItemLayout = this.boardItemLayout;
        boardItem.canvasItemLayout = this.canvasItemLayout;
        BoardItemPosition boardItemPosition2 = this.canvasPosition;
        boardItem.canvasPosition = boardItemPosition2 != null ? boardItemPosition2.LIZ() : null;
        boardItem.overlayImage = this.overlayImage;
        boardItem.editorMode = this.editorMode;
        return boardItem;
    }
}

package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBBoardLiveApplyReq {

    @03EW("action")
    public int action;

    @03EW("board_id")
    public long boardId;

    @03EW("item_list")
    public List<SMBBoardLiveApplyItem> itemList = new ArrayList();

    @03EW("room_id")
    public long roomId;
}

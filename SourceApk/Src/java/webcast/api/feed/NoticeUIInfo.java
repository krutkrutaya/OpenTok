package webcast.api.feed;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NoticeUIInfo {

    @03EW("button")
    public NoticeButton button;

    @03EW("content")
    public TopliveNoticeTextStruct content;

    @03EW("default_jump_type")
    public int defaultJumpType;

    @03EW("right_image")
    public NoticeUrlStruct rightImage;

    @03EW("ui_type")
    public int uiType;

    @03EW("from_user_list")
    public List<NoticeUserStruct> fromUserList = new ArrayList();

    @03EW("tux_id")
    public String tuxId = "";

    @03EW("tux_color")
    public String tuxColor = "";
}

package webcast.api.feed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NoticeItem {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("create_time")
    public long createTime;

    @03EW("event_id")
    public long eventId;

    @03EW("extra")
    public String extra = "";

    @03EW("has_read")
    public boolean hasRead;

    @03EW("highlight_id")
    public long highlightId;

    @03EW("notice_id")
    public long noticeId;

    @03EW("notice_type")
    public int noticeType;

    @03EW("room_id")
    public long roomId;

    @03EW("show_ui_info")
    public NoticeUIInfo showUiInfo;
}

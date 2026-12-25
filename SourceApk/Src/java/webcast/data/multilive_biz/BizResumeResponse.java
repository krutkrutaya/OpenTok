package webcast.data.multilive_biz;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.CountdownContent;
import webcast.data.multi_guest_play.CountdownForAllContent;
import webcast.data.multi_guest_play.GuestShowdownContent;
import webcast.data.multi_guest_play.NoticeboardContent;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.TextHeaderPlayContent;
import webcast.data.multi_guest_play.TopGuestMetaContent;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BizResumeResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("active_playbook")
        public ActivePlaybook activePlaybook;

        @03EW("countdown_for_all_content")
        public CountdownForAllContent countdownForAllContent;

        @03EW("guest_showdown_content")
        public GuestShowdownContent guestShowdownContent;

        @03EW("is_showing")
        public boolean isShowing;

        @03EW("quick_call_auto_approve")
        public int quickCallAutoApprove;

        @03EW("quick_call_auto_approve_start_ms")
        public long quickCallAutoApproveStartMs;

        @03EW("show_content")
        public ShowContent showContent;

        @03EW("text_header_content")
        public TextHeaderPlayContent textHeaderContent;

        @03EW("top_guest_meta")
        public TopGuestMetaContent topGuestMeta;

        @03EW("countdown_contents")
        public List<CountdownContent> countdownContents = new ArrayList();

        @03EW("noticeboard_contents")
        public List<NoticeboardContent> noticeboardContents = new ArrayList();

        @03EW("play_resume_data")
        public List<PlayResumeData> playResumeData = new ArrayList();
    }
}

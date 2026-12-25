package tikcast.api.anchor;

import X.02y9;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorLiveFragmentListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("show_auto_post_notice")
        public boolean showAutoPostNotice;

        @03EW("show_beans_gift_text")
        public boolean showBeansGiftText;

        @03EW("show_inbox_sub_pop_up")
        public boolean showInboxSubPopUp;

        @03EW("show_template")
        public boolean showTemplate;

        @03EW("user_revert_switch")
        public int userRevertSwitch;

        @03EW("room_map")
        public Map<String, AnchorFragmentListResult> roomMap = 02y9.LJII();

        @03EW("post_detail_list")
        public List<AnchorLiveFragmentPostDetail> postDetailList = new ArrayList();

        @03EW("fragment_list")
        public List<LiveFragmentDetail> fragmentList = new ArrayList();

        @03EW("highlight_reminder")
        public List<HighlightReminder> highlightReminder = new ArrayList();
    }
}

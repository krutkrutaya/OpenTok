package webcast.api.game_station;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDetailVideosTabResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("videos_tab")
        public List<GameDetailVideosTab> videosTab = new ArrayList();

        public static final class GameDetailVideosTab {

            @C03EW("tab_type")
            public int tabType;

            @C03EW("tab_name")
            public String tabName = _UrlKt.FRAGMENT_ENCODE_SET;

            @C03EW("tab_id")
            public String tabId = _UrlKt.FRAGMENT_ENCODE_SET;

            @C03EW("recall_rule_id")
            public String recallRuleId = _UrlKt.FRAGMENT_ENCODE_SET;

            @C03EW("recall_hashtag_id")
            public String recallHashtagId = _UrlKt.FRAGMENT_ENCODE_SET;

            @C03EW("post_extra")
            public String postExtra = _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }
}

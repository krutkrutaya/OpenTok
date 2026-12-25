package webcast.api.partnership;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RewardDropsClaimRequest {

    @C03EW("round")
    public int round;

    @C03EW("drops_id")
    public String dropsId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("room_id")
    public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("anchor_id")
    public String anchorId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("input")
    public String input = _UrlKt.FRAGMENT_ENCODE_SET;

    public static final class GameAccountInputPatternInfo {

        @C03EW("input_patterns")
        public List<InputPatternItem> inputPatterns = new ArrayList();

        @C03EW("version_id")
        public String versionId = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class InputPatternItem {

        @C03EW("pattern_index")
        public int patternIndex;

        @C03EW("pattern_value")
        public String patternValue = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}

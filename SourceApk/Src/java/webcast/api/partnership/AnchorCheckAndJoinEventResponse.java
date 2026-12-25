package webcast.api.partnership;

import X.C03EW;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorCheckAndJoinEventResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("fail_reason_list")
        public List<Integer> failReasonList;

        @C03EW("fans_limit")
        public int fansLimit;

        @C03EW("game_name")
        public String gameName = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("has_joined_task_mode_list")
        public List<Integer> hasJoinedTaskModeList;

        @C03EW("has_joined_task_type_list")
        public List<Integer> hasJoinedTaskTypeList;

        @C03EW("join_success")
        public boolean joinSuccess;
    }
}

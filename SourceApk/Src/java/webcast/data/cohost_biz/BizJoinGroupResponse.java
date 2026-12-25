package webcast.data.cohost_biz;

import X.03EW;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BizJoinGroupResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("perception_message")
        public PerceptionMessage perceptionMessage;

        @03EW("perception_status")
        public int perceptionStatus;
    }
}

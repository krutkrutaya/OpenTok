package webcast.data.multilive_biz;

import X.03EW;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BizPermitResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("host_perception_info")
        public PerceptionMessage hostPerceptionInfo;
    }
}

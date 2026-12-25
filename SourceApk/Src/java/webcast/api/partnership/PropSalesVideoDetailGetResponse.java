package webcast.api.partnership;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.PropSalesVideoRecord;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PropSalesVideoDetailGetResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("video_record")
        public PropSalesVideoRecord videoRecord;
    }
}

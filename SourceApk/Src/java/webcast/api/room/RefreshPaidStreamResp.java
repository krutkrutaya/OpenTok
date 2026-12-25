package webcast.api.room;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RefreshPaidStreamResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("multi_stream_url")
        public StreamUrl multiStreamUrl;

        @03EW("stream_url")
        public StreamUrl streamUrl;
    }
}

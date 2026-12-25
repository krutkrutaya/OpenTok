package webcast.api.room;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RefreshStreamDataResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("stream_urls")
        public Map<Long, StreamUrl> streamUrls = new LinkedHashMap();
    }
}

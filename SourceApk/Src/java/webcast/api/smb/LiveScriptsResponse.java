package webcast.api.smb;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveScriptsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("segments")
        public List<LiveScriptsSegment> segments = new ArrayList();

        @03EW("version")
        public int version;

        @03EW("video")
        public ImageModel video;
    }
}

package tikcast.api.anchor;

import X.03EW;
import webcast.data.glip.GlipTaskDetail;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetGlipTaskDetailResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("glip_task_detail")
        public GlipTaskDetail glipTaskDetail;

        @03EW("registered")
        public boolean registered;

        @03EW("style_ab")
        public long styleAb;
    }
}

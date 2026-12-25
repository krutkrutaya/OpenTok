package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetSMBCourseOrderStatusResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("notify_time")
        public long notifyTime;

        @03EW("status")
        public int status;
    }
}

package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PreviewTimeReportResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("max_preview_time_ms")
        public long maxPreviewTimeMs;

        @03EW("remain_preview_time_ms")
        public long remainPreviewTimeMs;
    }
}

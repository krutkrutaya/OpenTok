package webcast.api.room;

import X.03EW;
import webcast.data.PreviewCommentInfo;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PreviewCommentResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("preview_comment_info")
        public PreviewCommentInfo previewCommentInfo;
    }
}

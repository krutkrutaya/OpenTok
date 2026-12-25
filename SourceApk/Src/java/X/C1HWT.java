package X;

import com.ss.android.ugc.aweme.fe.method.upload.config.I18nUploadAuthConfig;
import com.ss.android.ugc.aweme.fe.method.upload.response.I18nUploadResponse;

/* renamed from: X.1HWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface C1HWT {
    @06tP("/aweme/v1/upload/authkey/")
    C010Q<I18nUploadAuthConfig> LIZ();

    @06tP("/aweme/v1/sign/gain/url/")
    C010Q<I18nUploadResponse> LIZIZ(@07j6("video_id") String str, @07j6("play_source") int i);
}

package X;

import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import org.json.JSONException;

/* renamed from: X.1QVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250201QVg {
    public static final void LIZ(Aweme aweme, BaseException baseException, String str) throws JSONException {
        StringBuilder sb = new StringBuilder("DownloaderError:");
        sb.append("error_code:");
        sb.append(baseException.getErrorCode());
        sb.append(",error_message:");
        sb.append(baseException.getMessage());
        if (aweme != null) {
            sb.append(",aweme_id:");
            sb.append(aweme.getAid());
        }
        C250191QVf.LIZIZ("aweme_movie_download_error_message", "download", sb.toString(), str);
    }

    public static final void LIZIZ(1Mta r2, Aweme aweme) throws JSONException {
        StringBuilder sb = new StringBuilder("ForbidDownload:ForbidType:");
        sb.append(r2);
        if (aweme != null) {
            sb.append(",aweme_id");
            sb.append(aweme.getAid());
        }
        C250191QVf.LIZIZ("aweme_movie_download_error_message", "download", sb.toString(), "");
    }
}

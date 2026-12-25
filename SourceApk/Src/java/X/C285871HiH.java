package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;

/* renamed from: X.1HiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285871HiH {
    public static C285881HiI LIZ(Aweme aweme) {
        UrlModel cover;
        String str;
        Video video = aweme.getVideo();
        C285881HiI c285881HiI = null;
        if (video != null && (cover = video.getCover()) != null) {
            List urlList = cover.getUrlList();
            if (urlList == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null || str.length() == 0) {
                return null;
            }
            String uri = cover.getUri();
            if (uri == null) {
                uri = "";
            }
            Video video2 = aweme.getVideo();
            int width = video2 != null ? video2.getWidth() : 0;
            Video video3 = aweme.getVideo();
            c285881HiI = new C285881HiI(width, video3 != null ? video3.getHeight() : 0, cover.getWidth(), cover.getHeight(), uri, str);
        }
        return c285881HiI;
    }
}

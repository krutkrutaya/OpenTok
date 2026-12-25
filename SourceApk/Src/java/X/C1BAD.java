package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;

/* renamed from: X.1BAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BAD implements Runnable {
    public final /* synthetic */ 0Gbh LL;

    public C1BAD(0Gbh r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        String str;
        Aweme aweme;
        Video video;
        UrlModel originCover;
        List urlList;
        02xm.LIZ("SearchJediMixFeedFragment@aa43.prefetchInflowCover$1");
        try {
            0Gbh r0 = this.LL;
            if (r0 == null || (aweme = r0.LIZIZ) == null || (video = aweme.getVideo()) == null || (originCover = video.getOriginCover()) == null || (urlList = originCover.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
                str = "";
            }
            0Gk3.LIZ.LIZ(str, (1V2w) null, "", -1, -1, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchJediMixFeedFragment@aa43.prefetchInflowCover$1");
        }
        02xm.LIZIZ("SearchJediMixFeedFragment@aa43.prefetchInflowCover$1");
    }
}

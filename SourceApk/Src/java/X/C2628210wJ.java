package X;

import android.util.Size;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.List;

/* renamed from: X.10wJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2628210wJ {
    public static final C2636910xi LIZ(TakoVideoItem takoVideoItem, int i, int i2) {
        Video video;
        VideoUrlModel playAddr;
        String uri;
        VideoUrlModel playAddr2;
        List urlList;
        String str;
        UrlModel cover;
        C2636910xi c2636910xi = new C2636910xi(null, null, null, takoVideoItem.cover.urlList, Integer.valueOf(i), Integer.valueOf(i2), new Size(i, i2), null, null, null, null, null, null, null, false, 32647, null);
        Aweme aweme = takoVideoItem.awemeCache;
        if (aweme == null || (video = aweme.getVideo()) == null || (playAddr = video.getPlayAddr()) == null || (uri = playAddr.getUri()) == null || uri.length() <= 0 || 1 == 0 || (playAddr2 = video.getPlayAddr()) == null || (urlList = playAddr2.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null || str.length() <= 0) {
            return c2636910xi;
        }
        String videoModelStr = video.getVideoModelStr();
        List urlList2 = takoVideoItem.cover.urlList;
        if (urlList2.isEmpty() && ((cover = video.getCover()) == null || (urlList2 = cover.getUrlList()) == null)) {
            urlList2 = 03FD.INSTANCE;
        }
        List list = urlList2;
        Integer numValueOf = Integer.valueOf(video.getWidth());
        Integer numValueOf2 = Integer.valueOf(numValueOf.intValue() > 0 ? numValueOf.intValue() : i);
        Integer numValueOf3 = Integer.valueOf(video.getHeight());
        return new C2636910xi(videoModelStr, uri, null, list, numValueOf2, Integer.valueOf(numValueOf3.intValue() > 0 ? numValueOf3.intValue() : i2), new Size(i, i2), "tako_autoplay_template", str, Long.valueOf(video.getDuration()), null, null, null, null, false, 31748, null);
    }
}

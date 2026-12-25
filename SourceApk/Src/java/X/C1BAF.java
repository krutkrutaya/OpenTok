package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.1BAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BAF implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<Aweme> LLJJIJIIJIL;
    public final /* synthetic */ 0RIx<Object> LLJJIJIL;

    public C1BAF(int i, int i2, List<? extends Aweme> list, 0RIx<Object> r4) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        List urlList;
        Aweme aweme;
        UrlModel avatarThumb;
        UrlModel cover;
        int i = this.LL;
        if (i > this.LLJJIJI) {
            return;
        }
        while (true) {
            List<Aweme> list = this.LLJJIJIIJIL;
            synchronized (list) {
                urlList = null;
                aweme = (!(list.isEmpty() ^ true) || i >= list.size()) ? null : list.get(i);
            }
            if (aweme != null) {
                0RIx<Object> r1 = this.LLJJIJIL;
                Aweme aweme2 = aweme;
                Video video = aweme2.getVideo();
                List urlList2 = (video == null || (cover = video.getCover()) == null) ? null : cover.getUrlList();
                r1.getClass();
                0Gk3.LIZ.LIZ(0RIx.LIZIZ(urlList2), (1V2w) null, "", -1, -1, false);
                0RIx<Object> r12 = this.LLJJIJIL;
                User author = aweme2.getAuthor();
                if (author != null && (avatarThumb = author.getAvatarThumb()) != null) {
                    urlList = avatarThumb.getUrlList();
                }
                r12.getClass();
                0Gk3.LIZ.LIZ(0RIx.LIZIZ(urlList), (1V2w) null, "", -1, -1, false);
            }
            if (i == this.LLJJIJI) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchImagePreloader@5679.prefetchOnFling$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchImagePreloader@5679.prefetchOnFling$1");
        }
        02xm.LIZIZ("SearchImagePreloader@5679.prefetchOnFling$1");
    }
}

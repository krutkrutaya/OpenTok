package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;

/* renamed from: X.12dE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class RunnableC1538612dE implements Runnable {
    public final /* synthetic */ 0Pn9 LL;
    public final /* synthetic */ Video LLJJIJI;
    public final /* synthetic */ 05wg LLJJIJIIJIL;

    public /* synthetic */ RunnableC1538612dE(SearchVideoHolder searchVideoHolder, Video video, 05wg r3) {
        this.LL = searchVideoHolder;
        this.LLJJIJI = video;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Pn9 r2 = this.LL;
        Video video = this.LLJJIJI;
        05wg r5 = this.LLJJIJIIJIL;
        r2.getClass();
        02xm.LIZ("AbsCellViewHolder@870.bindCover$3L");
        r2.F6(video.getCover(), "AbsCellViewHolder", r5, (String) null, (UrlModel) null);
        02xm.LIZIZ("AbsCellViewHolder@870.bindCover$3L");
    }
}

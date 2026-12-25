package X;

import Y.ARunnableS33S0300000_28_I1;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;

/* renamed from: X.12dF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class RunnableC1538712dF implements Runnable {
    public final /* synthetic */ 0Pn9 LL;
    public final /* synthetic */ Video LLJJIJI;
    public final /* synthetic */ 05wg LLJJIJIIJIL;

    public /* synthetic */ RunnableC1538712dF(SearchVideoHolder searchVideoHolder, Video video, 05wg r3) {
        this.LL = searchVideoHolder;
        this.LLJJIJI = video;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Pn9 r6 = this.LL;
        Video video = this.LLJJIJI;
        05wg r4 = this.LLJJIJIIJIL;
        r6.getClass();
        02xm.LIZ("AbsCellViewHolder@870.bindCover$2L");
        02yS.LIZJ().execute(new ARunnableS33S0300000_28_I1(r6, video, r4, 13));
        02xm.LIZIZ("AbsCellViewHolder@870.bindCover$2L");
    }
}

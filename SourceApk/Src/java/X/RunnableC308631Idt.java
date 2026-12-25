package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1Idt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class RunnableC308631Idt implements Runnable {
    public final /* synthetic */ VideoViewCell LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public /* synthetic */ RunnableC308631Idt(VideoViewCell videoViewCell, Aweme aweme) {
        this.LL = videoViewCell;
        this.LLJJIJI = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        VideoViewCell videoViewCell = this.LL;
        Aweme aweme = this.LLJJIJI;
        videoViewCell.getClass();
        C751802xm.LIZ("VideoViewCell@c979.bindFirst$1L");
        videoViewCell.LLJJIJI(aweme, ((VideoBaseCell) videoViewCell).LLJLLIL, false);
        C751802xm.LIZIZ("VideoViewCell@c979.bindFirst$1L");
    }
}

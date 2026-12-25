package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;

/* renamed from: X.0lys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC103430lys implements Runnable {
    public final /* synthetic */ 04Lu LL;
    public final /* synthetic */ DetailFragmentPanel LLJJIJI;

    public RunnableC103430lys(DetailFragmentPanel detailFragmentPanel, 04Lu r2) {
        this.LLJJIJI = detailFragmentPanel;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DetailFragmentPanel@5b0b.onPoiReTagAwemeChangeEvent$1");
        try {
            if (!this.LLJJIJI.LLJJIJIL()) {
                VideoViewCell videoViewCell = (VideoViewCell) this.LL;
                if (videoViewCell.s != null) {
                    videoViewCell.s.Ys("bottom_banner_playlist");
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailFragmentPanel@5b0b.onPoiReTagAwemeChangeEvent$1");
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.onPoiReTagAwemeChangeEvent$1");
    }
}

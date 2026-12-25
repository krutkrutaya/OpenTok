package X;

import com.ss.android.ugc.feed.platform.panel.clearmode.ClearModePanelComponent;

/* renamed from: X.0eBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC118120eBo implements Runnable {
    public final /* synthetic */ ClearModePanelComponent LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 04Lu LLJJIJIIJIL;

    public RunnableC118120eBo(ClearModePanelComponent clearModePanelComponent, int i, 04Lu r3) {
        this.LL = clearModePanelComponent;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ClearModePanelComponent@24bc.onParentViewCreated$1$onPageScrollStateChanged$1$1");
        try {
            this.LL.pt(this.LLJJIJI, this.LLJJIJIIJIL, "post_hide_true");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClearModePanelComponent@24bc.onParentViewCreated$1$onPageScrollStateChanged$1$1");
        }
        02xm.LIZIZ("ClearModePanelComponent@24bc.onParentViewCreated$1$onPageScrollStateChanged$1$1");
    }
}

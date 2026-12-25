package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;

/* renamed from: X.0rbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class RunnableC113340rbo implements Runnable {
    public final /* synthetic */ LinkControlWidget LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 1JN4 LLJJIJIIJIL;

    public /* synthetic */ RunnableC113340rbo(LinkControlWidget linkControlWidget, boolean z, 1JN4 r3) {
        this.LL = linkControlWidget;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinkControlWidget linkControlWidget = this.LL;
        boolean z = this.LLJJIJI;
        1JN4 r3 = this.LLJJIJIIJIL;
        linkControlWidget.getClass();
        02xm.LIZ("LinkControlWidget@1079.loadLinkCrossWidget$1L");
        linkControlWidget.LLJJL = null;
        0TyY r1 = 0J9T.LJII().LLD();
        if (!linkControlWidget.isViewValid() || linkControlWidget.LLJJJJJIL != null || linkControlWidget.LLJJJJLIIL != null || linkControlWidget.Af1(4) || (r1 != 0TyY.Invited && r1 != 0TyY.Applied)) {
            02xm.LIZIZ("LinkControlWidget@1079.loadLinkCrossWidget$1L");
        } else {
            linkControlWidget.X(z, r3, true);
            02xm.LIZIZ("LinkControlWidget@1079.loadLinkCrossWidget$1L");
        }
    }
}

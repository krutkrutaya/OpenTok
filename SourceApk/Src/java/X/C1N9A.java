package X;

import android.view.ViewTreeObserver;

/* renamed from: X.1N9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N9A implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ C1N99 LL;

    public C1N9A(C1N99 c1n99) {
        this.LL = c1n99;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewTreeObserver viewTreeObserver = this.LL.LLJJJ.getViewTreeObserver();
        if (this.LL.LLJJJ.getWidth() != 0) {
            00fM.B3(viewTreeObserver, this);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" flow.finalLines: ");
            sbLIZ.append(this.LL.LLJJJ.getFinalLines());
            sbLIZ.append("  childViewCount ");
            sbLIZ.append(this.LL.LLJJJ.getChildCount());
            sbLIZ.append("  flow.firstLineCount ");
            sbLIZ.append(this.LL.LLJJJ.getFirstLineCount());
            0JlH.LIZJ("CommentMultiAnchorTag", 02y4.LIZIZ(sbLIZ));
            if (this.LL.LLJJJ.getChildCount() <= this.LL.LLJJJ.getFirstLineCount()) {
                0JH9.LJIJJ(this.LL.LLJJIJI);
                return;
            }
            0JH9.LJIJJLI(this.LL.LLJJIJI);
            this.LL.LIZ(!r1.LLJJJIL);
        }
    }
}

package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.1TFS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TFS {
    public final View LIZ;
    public int LIZIZ;
    public InterfaceC345901TFc LIZJ;
    public final int LIZLLL;
    public final C1TFT LJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1TFT] */
    public C1TFS(final 02LM r2) {
        Window window;
        this.LIZ = (r2 == null || (window = r2.getWindow()) == null) ? null : window.getDecorView();
        this.LIZLLL = 200;
        this.LJ = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1TFT
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                Rect rect = new Rect();
                View view = this.LL.LIZ;
                if (view != null) {
                    view.getWindowVisibleDisplayFrame(rect);
                }
                int iHeight = rect.height();
                this.LL.getClass();
                if (this.LL.LIZIZ == 0) {
                    int statusBarHeight = ScreenUtils.getStatusBarHeight(r2);
                    View view2 = this.LL.LIZ;
                    if (view2 == null || Integer.valueOf(view2.getMeasuredHeight()) == null) {
                        this.LL.LIZIZ = iHeight;
                    } else {
                        C1TFS c1tfs = this.LL;
                        c1tfs.LIZIZ = c1tfs.LIZ.getMeasuredHeight() - statusBarHeight;
                    }
                }
                C1TFS c1tfs2 = this.LL;
                int i = c1tfs2.LIZIZ;
                if (i == iHeight) {
                    return;
                }
                InterfaceC345901TFc interfaceC345901TFc = c1tfs2.LIZJ;
                if (interfaceC345901TFc != null) {
                    int i2 = i - iHeight;
                    int i3 = c1tfs2.LIZLLL;
                    if (i2 > i3) {
                        interfaceC345901TFc.LJJIJ(i - iHeight);
                    } else if (i > iHeight) {
                        interfaceC345901TFc.LLLLIILL(i - iHeight);
                    } else if (iHeight - i > i3) {
                        interfaceC345901TFc.LJLJLJ(iHeight - i);
                    } else if (i < iHeight) {
                        interfaceC345901TFc.LLLLIILL(i - iHeight);
                    }
                }
                this.LL.LIZIZ = iHeight;
            }
        };
    }
}

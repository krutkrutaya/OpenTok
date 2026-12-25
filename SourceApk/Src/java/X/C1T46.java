package X;

import android.graphics.Rect;
import android.view.ViewTreeObserver;

/* renamed from: X.1T46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T46 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ C1T45 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    public C1T46(C1T45 c1t45, long j, float f, float f2) {
        this.LL = c1t45;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LL.getViewTreeObserver(), this);
        if (this.LL.getMeasuredWidth() <= 0) {
            return;
        }
        this.LL.setDuraion(this.LLJJIJI);
        if (0CE7.LJI(this.LL)) {
            C1T45 c1t45 = this.LL;
            c1t45.LLJJIJIL.right = c1t45.getMeasuredWidth();
            this.LL.LLJJIJIL.left = (int) (r0.getMeasuredWidth() - this.LLJJIJIIJIL);
        } else {
            Rect rect = this.LL.LLJJIJIL;
            rect.left = 0;
            rect.right = (int) this.LLJJIJIIJIL;
        }
        C1T45 c1t452 = this.LL;
        c1t452.LLJJJJ = (int) this.LLJJIJIL;
        c1t452.invalidate();
    }
}

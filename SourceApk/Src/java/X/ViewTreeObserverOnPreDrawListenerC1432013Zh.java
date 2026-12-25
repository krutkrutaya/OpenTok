package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.widget.PopupWindow;
import com.skydoves.balloon.Balloon;

/* renamed from: X.13Zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewTreeObserverOnPreDrawListenerC1432013Zh implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewTreeObserver LLJJIJI;
    public final /* synthetic */ Balloon LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    public ViewTreeObserverOnPreDrawListenerC1432013Zh(View view, ViewTreeObserver viewTreeObserver, Balloon balloon, View view2, C1457213dl c1457213dl) {
        this.LL = view;
        this.LLJJIJI = viewTreeObserver;
        this.LLJJIJIIJIL = balloon;
        this.LLJJIJIL = view2;
        this.LLJJJ = c1457213dl;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        WindowManager.LayoutParams layoutParams;
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        } else if (this.LLJJIJI.isAlive()) {
            00fM.C3(this.LLJJIJI, this);
        }
        Balloon balloon = this.LLJJIJIIJIL;
        View view = this.LLJJIJIL;
        View view2 = this.LLJJJ;
        PopupWindow popupWindow = balloon.LLJJJ;
        boolean z = false;
        if (popupWindow.isShowing() && view.isAttachedToWindow() && view2.isAttachedToWindow()) {
            int width = (view2.getWidth() - view2.getPaddingLeft()) - view2.getPaddingRight();
            int height = (view2.getHeight() - view2.getPaddingTop()) - view2.getPaddingBottom();
            if (width > 0 && height > 0) {
                Rect rect = new Rect();
                view.getRootView().getWindowVisibleDisplayFrame(rect);
                if (rect.width() <= 0) {
                    rect.right = view.getResources().getDisplayMetrics().widthPixels;
                }
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                int width2 = iArr[0] + ((view.getWidth() - width) / 2);
                int iLIZJ = rect.left + 05Bb.LIZJ(04BV.LIZIZ(5));
                int iLIZJ2 = (rect.right - 05Bb.LIZJ(04BV.LIZIZ(5))) - width;
                if (iLIZJ2 >= iLIZJ) {
                    int iLJFF = C03K8.LJFF(width2, iLIZJ, iLIZJ2);
                    int[] iArr2 = new int[2];
                    view2.getLocationOnScreen(iArr2);
                    int paddingLeft = iLJFF - (iArr2[0] + view2.getPaddingLeft());
                    int iLIZJ3 = (iArr[1] - 05Bb.LIZJ(04BV.LIZIZ(12))) - ((iArr2[1] + view2.getHeight()) - view2.getPaddingBottom());
                    if (paddingLeft != 0 || iLIZJ3 != 0) {
                        ViewGroup.LayoutParams layoutParams2 = popupWindow.getContentView().getRootView().getLayoutParams();
                        if ((layoutParams2 instanceof WindowManager.LayoutParams) && (layoutParams = (WindowManager.LayoutParams) layoutParams2) != null) {
                            int i = layoutParams.gravity;
                            int i2 = (i & 7) == 5 ? layoutParams.x - paddingLeft : layoutParams.x + paddingLeft;
                            int i3 = (i & 112) == 80 ? layoutParams.y - iLIZJ3 : layoutParams.y + iLIZJ3;
                            popupWindow.update(i2, i3, -1, -1);
                            C1457313dm.LIZLLL(balloon, view, view2, i2, i3);
                            z = true;
                        }
                    }
                }
            }
        }
        00fM.R4(this.LL, 1.0f);
        return !z;
    }
}

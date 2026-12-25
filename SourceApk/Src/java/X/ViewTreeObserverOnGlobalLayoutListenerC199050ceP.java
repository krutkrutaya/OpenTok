package X;

import android.app.Dialog;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;

/* renamed from: X.0ceP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC199050ceP implements ViewTreeObserver.OnGlobalLayoutListener {
    public int LL = -1;
    public final /* synthetic */ CommerceBottomSheetDialogFragment LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC199050ceP(CommerceBottomSheetDialogFragment commerceBottomSheetDialogFragment, int i) {
        this.LLJJIJI = commerceBottomSheetDialogFragment;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewTreeObserver viewTreeObserver;
        Window window;
        View decorView;
        CommerceBottomSheetDialogFragment commerceBottomSheetDialogFragment = this.LLJJIJI;
        View view = commerceBottomSheetDialogFragment.getView();
        commerceBottomSheetDialogFragment.getClass();
        do {
            Object parent = view != null ? view.getParent() : null;
            if (parent instanceof 02Kn) {
                View view2 = (View) parent;
                if (view2 == null || this.LL == view2.getMeasuredHeight()) {
                    return;
                }
                this.LL = view2.getMeasuredHeight();
                int[] iArr = new int[2];
                view2.getLocationInWindow(iArr);
                int measuredHeight = iArr[1] + view2.getMeasuredHeight();
                GradientDrawable gradientDrawable = new GradientDrawable();
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setShape(0);
                gradientDrawable2.setColor(this.LLJJIJIIJIL);
                LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{gradientDrawable, gradientDrawable2});
                layerDrawable.setLayerInset(1, 0, measuredHeight, 0, 0);
                Dialog dialog = this.LLJJIJI.getDialog();
                if (dialog != null && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                    decorView.setBackground(layerDrawable);
                }
                View view3 = this.LLJJIJI.getView();
                if (view3 == null || (viewTreeObserver = view3.getViewTreeObserver()) == null) {
                    return;
                }
                viewTreeObserver.removeOnGlobalLayoutListener(this);
                06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                return;
            }
            if (!(parent instanceof View)) {
                return;
            } else {
                view = (View) parent;
            }
        } while (view != null);
    }
}

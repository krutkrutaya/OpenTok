package X;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0b76, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC156280b76 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ ConstraintLayout LL;
    public final /* synthetic */ SmartImageView LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;
    public final /* synthetic */ TuxTextView LLJJIJIL;
    public final /* synthetic */ 031L LLJJJ;

    public ViewTreeObserverOnPreDrawListenerC156280b76(ConstraintLayout constraintLayout, SmartImageView smartImageView, TuxTextView tuxTextView, TuxTextView tuxTextView2, 031L r5) {
        this.LL = constraintLayout;
        this.LLJJIJI = smartImageView;
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = tuxTextView2;
        this.LLJJJ = r5;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        ViewGroup.MarginLayoutParams marginLayoutParams6;
        ViewGroup.MarginLayoutParams marginLayoutParams7;
        00fM.C3(this.LL.getViewTreeObserver(), this);
        int width = this.LLJJIJI.getWidth();
        ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams8 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i = width + (marginLayoutParams8 != null ? marginLayoutParams8.leftMargin : 0);
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJI.getLayoutParams();
        int i2 = i + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams7.rightMargin);
        int width2 = this.LLJJIJIIJIL.getWidth();
        ViewGroup.LayoutParams layoutParams3 = this.LLJJIJIIJIL.getLayoutParams();
        int i3 = width2 + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams6.leftMargin);
        ViewGroup.LayoutParams layoutParams4 = this.LLJJIJIIJIL.getLayoutParams();
        int i4 = i3 + ((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams5.rightMargin);
        int width3 = this.LLJJIJIL.getWidth();
        ViewGroup.LayoutParams layoutParams5 = this.LLJJIJIL.getLayoutParams();
        int i5 = width3 + ((!(layoutParams5 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams5) == null) ? 0 : marginLayoutParams4.leftMargin);
        ViewGroup.LayoutParams layoutParams6 = this.LLJJIJIL.getLayoutParams();
        int i6 = i5 + ((!(layoutParams6 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams6) == null) ? 0 : marginLayoutParams3.rightMargin);
        int width4 = this.LLJJJ.getWidth();
        ViewGroup.LayoutParams layoutParams7 = this.LLJJJ.getLayoutParams();
        int i7 = width4 + ((!(layoutParams7 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams7) == null) ? 0 : marginLayoutParams2.leftMargin);
        ViewGroup.LayoutParams layoutParams8 = this.LLJJJ.getLayoutParams();
        if (i2 + i4 + i6 + i7 + ((!(layoutParams8 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams8) == null) ? 0 : marginLayoutParams.rightMargin) >= this.LL.getWidth()) {
            00fM.LLLLLZIL(this.LLJJIJIL, 8);
            return true;
        }
        00fM.LLLLLZIL(this.LLJJIJIL, 0);
        return true;
    }
}

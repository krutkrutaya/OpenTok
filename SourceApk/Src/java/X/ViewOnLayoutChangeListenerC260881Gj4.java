package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.viewbinder.randomlinkmic.InteractRandomLinkMicLargeViewBinder;

/* renamed from: X.1Gj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ViewOnLayoutChangeListenerC260881Gj4 implements View.OnLayoutChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ TextView LLJJIJIL;
    public final /* synthetic */ LinearLayout LLJJJ;

    public ViewOnLayoutChangeListenerC260881Gj4(View view, InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder interactRandomLinkMicLargeViewHolder, View view2, TextView textView, LinearLayout linearLayout) {
        this.LL = view;
        this.LLJJIJI = interactRandomLinkMicLargeViewHolder;
        this.LLJJIJIIJIL = view2;
        this.LLJJIJIL = textView;
        this.LLJJJ = linearLayout;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        view.removeOnLayoutChangeListener(this);
        if (this.LL.getVisibility() == 0) {
            int width = this.LLJJIJI.itemView.getWidth();
            if (width <= 0) {
                this.LLJJIJI.LLZLLLL = false;
                0H7a.LJIILL(this.LLJJIJIIJIL);
                return;
            }
            ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
            boolean z = ((float) ((this.LLJJJ.getMeasuredWidth() + this.LLJJIJIL.getMeasuredWidth()) + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.getMarginStart()))) >= ((float) width) * 0.61f;
            InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder interactRandomLinkMicLargeViewHolder = this.LLJJIJI;
            if (z != interactRandomLinkMicLargeViewHolder.LLZLLLL) {
                interactRandomLinkMicLargeViewHolder.LLZLLLL = z;
                if (z) {
                    0H7a.LLI(this.LLJJIJIIJIL);
                } else {
                    0H7a.LJIILL(this.LLJJIJIIJIL);
                }
                this.LLJJIJI.V6(z);
            }
        }
    }
}

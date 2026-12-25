package X;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;

/* renamed from: X.0hvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC178590hvg implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ MidAdCellComponent LL;

    public ViewTreeObserverOnGlobalLayoutListenerC178590hvg(MidAdCellComponent midAdCellComponent) {
        this.LL = midAdCellComponent;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewTreeObserver viewTreeObserver = this.LL.St().getViewTreeObserver();
        float fMeasureText = this.LL.St().getPaint().measureText(this.LL.St().getText().toString());
        00fM.B3(viewTreeObserver, this);
        TuxTextView tuxTextViewSt = this.LL.St();
        ViewGroup.LayoutParams layoutParams = this.LL.St().getLayoutParams();
        layoutParams.width = ((int) fMeasureText) + 5;
        00fM.U6(tuxTextViewSt, layoutParams);
        this.LL.St().setGravity(17);
    }
}

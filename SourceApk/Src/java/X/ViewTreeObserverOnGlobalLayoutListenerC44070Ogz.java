package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0Ogz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC44070Ogz implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 0K8r LL;

    public ViewTreeObserverOnGlobalLayoutListenerC44070Ogz(0K8r r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        RecyclerView.ViewHolder childViewHolder;
        00fM.B3(this.LL.LLLII.getViewTreeObserver(), this);
        0K8r r6 = this.LL;
        r6.getClass();
        0U27 r5 = new 0U27(r6);
        RecyclerView.LayoutManager layoutManager = r6.LLLII.getLayoutManager();
        if (layoutManager != null) {
            int childCount = layoutManager.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = layoutManager.getChildAt(i);
                if (childAt != null && (childViewHolder = r6.LLLII.getChildViewHolder(childAt)) != null) {
                    r5.invoke(childViewHolder);
                }
            }
        }
    }
}

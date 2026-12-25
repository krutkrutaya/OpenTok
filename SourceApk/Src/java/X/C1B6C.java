package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1B6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B6C implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 0PUk LL;

    public C1B6C(0PUk r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        0PUk r1 = this.LL;
        r1.getClass();
        if (0Guq.LIZ() && r1.LLJJJJJIL == null) {
            r1.LLJJJJJIL = 0GhE.LIZIZ(06z7.LIZ(((RecyclerView.ViewHolder) r1).itemView));
        }
        r1.LLJJJJLIIL = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.LLJJJJLIIL = false;
    }
}

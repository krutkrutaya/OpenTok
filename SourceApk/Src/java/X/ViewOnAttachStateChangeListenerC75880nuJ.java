package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0nuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnAttachStateChangeListenerC75880nuJ implements View.OnAttachStateChangeListener {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ 1SpN LLJJIJI;

    public ViewOnAttachStateChangeListenerC75880nuJ(TuxTextView tuxTextView, 1SpN r2) {
        this.LL = tuxTextView;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        00fM.w3(this.LL.getViewTreeObserver(), this.LLJJIJI);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        00fM.B3(this.LL.getViewTreeObserver(), this.LLJJIJI);
        this.LL.removeOnAttachStateChangeListener(this);
    }
}

package X;

import android.view.View;
import androidx.compose.ui.platform.ComposeView;

/* renamed from: X.0lmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnAttachStateChangeListenerC95780lmX implements View.OnAttachStateChangeListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ ComposeView LLJJIJIIJIL;

    public ViewOnAttachStateChangeListenerC95780lmX(boolean z, 02LM r2, ComposeView composeView) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = composeView;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (!this.LL) {
            this.LLJJIJI.getWindow().clearFlags(8192);
        }
        this.LLJJIJIIJIL.removeOnAttachStateChangeListener(this);
    }
}

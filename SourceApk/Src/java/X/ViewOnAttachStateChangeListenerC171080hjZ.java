package X;

import android.view.View;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import java.util.Set;

/* renamed from: X.0hjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnAttachStateChangeListenerC171080hjZ implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 0SCA LL;

    public ViewOnAttachStateChangeListenerC171080hjZ(0SCA r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        0SLi.LJIILL(0SLi.LIZ, 0SC9.LJIIJ(0SC9.LIZ), this.LL.getComponent(), this.LL.getComponentInstance(), 0Scu.AUTO_TERMINATE, RedDotExtensionKt.LJFF(this.LL), (Set) null, 96);
        view.removeOnAttachStateChangeListener(this);
        this.LL.setShowing(false);
    }
}

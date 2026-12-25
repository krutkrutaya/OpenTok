package X;

import android.view.View;
import com.ss.android.ugc.tiktok.seclink.impl.SecLinkManager;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0m2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnAttachStateChangeListenerC104890m2y implements View.OnAttachStateChangeListener {
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.removeOnAttachStateChangeListener(this);
        Map map = SecLinkManager.LIZ;
        ((ConcurrentHashMap) SecLinkManager.LIZ).remove(view);
    }
}

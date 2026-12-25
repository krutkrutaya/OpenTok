package X;

import android.view.View;
import android.webkit.WebView;

/* renamed from: X.0dir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnAttachStateChangeListenerC106350dir implements View.OnAttachStateChangeListener {
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        WebView webView;
        if ((view instanceof WebView) && (webView = (WebView) view) != null) {
            C106340diq.LIZ(webView);
        }
        view.removeOnAttachStateChangeListener(this);
    }
}

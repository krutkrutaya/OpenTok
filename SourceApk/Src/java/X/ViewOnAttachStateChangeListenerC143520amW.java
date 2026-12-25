package X;

import android.app.Activity;
import android.content.Intent;
import android.view.View;
import android.webkit.WebView;

/* renamed from: X.0amW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnAttachStateChangeListenerC143520amW implements View.OnAttachStateChangeListener {
    public final /* synthetic */ WebView LL;

    public ViewOnAttachStateChangeListenerC143520amW(WebView webView) {
        this.LL = webView;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        WebView webView = this.LL;
        if (webView != null) {
            webView.removeOnAttachStateChangeListener(this);
        }
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            03Ir.LJIIIIZZ(activityLJFF, new Intent("COM.PNS.LEAVE_THIRD_CONTAINER"), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baS7ZpzbzjuZhVW9mcoFsmbIPp9mEocppcWkmofOh9sevGKtfprF721fVQ==", (String[]) null));
        }
    }
}

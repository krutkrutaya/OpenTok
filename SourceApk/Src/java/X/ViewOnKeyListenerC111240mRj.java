package X;

import android.view.KeyEvent;
import android.view.View;

/* renamed from: X.0mRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnKeyListenerC111240mRj implements View.OnKeyListener {
    public final /* synthetic */ C03KJ<06FY> LL;

    public ViewOnKeyListenerC111240mRj(C03KJ<06FY> c03kj) {
        this.LL = c03kj;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        06FY r0;
        if (keyEvent.getAction() != 0 || i != 4 || (r0 = this.LL.element) == null) {
            return false;
        }
        r0.dismiss();
        return false;
    }
}

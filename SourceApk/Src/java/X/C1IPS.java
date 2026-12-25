package X;

import android.view.KeyEvent;
import android.widget.TextView;

/* renamed from: X.1IPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IPS implements TextView.OnEditorActionListener {
    public final /* synthetic */ 034G LL;

    public C1IPS(034G r1) {
        this.LL = r1;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        16wY.LIZ(this.LL);
        return true;
    }
}

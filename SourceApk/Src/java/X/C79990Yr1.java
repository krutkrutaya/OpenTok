package X;

import android.widget.TextView;
import androidx.lifecycle.Observer;

/* renamed from: X.0Yr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79990Yr1<T> implements Observer {
    public final /* synthetic */ 1Wv9 LL;

    public C79990Yr1(1Wv9 r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        Integer num = (Integer) obj;
        if (num == null || num.intValue() != -1) {
            1Wv9 r0 = this.LL;
            TextView textView = r0.LLJJJJ;
            if (textView == null) {
                textView = null;
            }
            textView.setText(r0.getContext().getResources().getString(2131848203, num));
        }
    }
}

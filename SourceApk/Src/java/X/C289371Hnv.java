package X;

import android.widget.TextView;
import androidx.lifecycle.Observer;

/* renamed from: X.1Hnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289371Hnv<T> implements Observer {
    public final /* synthetic */ 1Wv9 LL;

    public C289371Hnv(1Wv9 r1) {
        this.LL = r1;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        05PE r5 = (05PE) obj;
        1Wv9 r3 = this.LL;
        if (!r3.LLJLIL) {
            r3.LLJLIL = true;
            r3.LJI();
        }
        1WWO r1 = r3.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        r1.setProgress(((Number) r5.getThird()).floatValue());
        TextView textView = r3.LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText("");
        TextView textView2 = r3.LLJJJJJIL;
        TextView textView3 = textView2 != null ? textView2 : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(((Number) r5.getSecond()).intValue());
        sbLIZ.append('/');
        sbLIZ.append(((Number) r5.getFirst()).intValue());
        textView3.setText(C753602y4.LIZIZ(sbLIZ));
        r3.LJ();
    }
}

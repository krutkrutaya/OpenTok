package X;

import android.view.View;
import java.util.Iterator;

/* renamed from: X.1Y73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y73 implements View.OnClickListener {
    public final /* synthetic */ 0HMd LL;

    public C1Y73(0HMd r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0HMd r4 = this.LL;
        r4.LIZLLL(r4.LJ, r4.LIZIZ, r4.LIZJ, "click_tooltips");
        Iterator it2 = this.LL.LJFF.iterator();
        while (it2.hasNext()) {
            ((055Y) it2.next()).LIZ();
        }
    }
}

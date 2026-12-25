package X;

import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Observer;

/* renamed from: X.1ORr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290171ORr extends AbstractC290181ORs implements Observer<089N> {
    public 032Z LLJJJIL;
    public FrameLayout LLJJJJ;
    public TextView LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C290171ORr(View view) {
        super(view);
    }

    public final void onChanged(Object obj) {
        089N r3 = (089N) obj;
        if (r3 == null || !TextUtils.equals(r3.LIZ, "live_has_end")) {
            return;
        }
        Object obj2 = r3.LIZIZ;
        if (obj2 == null) {
            obj2 = null;
        }
        Boolean bool = (Boolean) obj2;
        if (bool == null || !bool.booleanValue()) {
            return;
        }
        this.LLJJJJLIIL = true;
    }
}

package X;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Pn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234101Pn8 {
    public final 0GNW LIZ;

    public /* synthetic */ C234101Pn8(C234281PnQ c234281PnQ) {
        c234281PnQ.getClass();
        this.LIZ = c234281PnQ.LIZ.LJI();
    }

    public final Bundle LIZ() {
        Bundle bundle = new Bundle();
        if (!TextUtils.isEmpty(null)) {
            00fM.LJJIL("A", (String) null, bundle);
        }
        if (!this.LIZ.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = this.LIZ.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C233931Pmr) it2.next()).LIZ());
            }
            00fM.LJJIJIL(bundle, "B", arrayList);
        }
        return bundle;
    }
}

package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0IRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85610IRz {
    public final C85590IRx LIZ;

    public C85610IRz(C85590IRx c85590IRx) {
        this.LIZ = c85590IRx;
    }

    public final C0IRY LIZ() {
        C85590IRx c85590IRx = this.LIZ;
        if (c85590IRx.LJFF == null && TextUtils.isEmpty(c85590IRx.LIZ)) {
            this.LIZ.getClass();
            throw new IllegalArgumentException("SourceID is required.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) this.LIZ.LIZJ).iterator();
        while (it2.hasNext()) {
            1Dr7 r0 = (1Dr7) it2.next();
            1Dr6 r1 = new 1Dr6(this, r0);
            if (r0.LJI == null) {
                arrayList.add(r1);
            } else {
                arrayList2.add(r1);
            }
        }
        if (this.LIZ.LJFF == null && arrayList.size() == 0 && this.LIZ.LIZLLL == null) {
            throw new IllegalArgumentException("PlayItem or DashItem is required.");
        }
        return new C0IRY(this, arrayList, arrayList2);
    }
}

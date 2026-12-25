package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Pn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234031Pn1 {
    public final 0GNW LIZ;
    public final 0GNW LIZIZ;

    public /* synthetic */ C234031Pn1(C234261PnO c234261PnO) {
        this.LIZ = c234261PnO.LIZ.LJI();
        this.LIZIZ = c234261PnO.LIZIZ.LJI();
    }

    public final Bundle LIZ() {
        Bundle bundle = new Bundle();
        bundle.putBoolean("A", false);
        if (!this.LIZ.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = this.LIZ.iterator();
            while (it2.hasNext()) {
                arrayList.add(((AbstractC234221PnK) it2.next()).LIZ());
            }
            00fM.LJJIJIL(bundle, "C", arrayList);
        }
        if (!this.LIZIZ.isEmpty()) {
            ArrayList arrayList2 = new ArrayList();
            0GNW r2 = this.LIZIZ;
            int size = r2.size();
            for (int i = 0; i < size; i++) {
                ListProtector.get(r2, i).getClass();
                arrayList2.add(new Bundle());
            }
            00fM.LJJIJIL(bundle, "D", arrayList2);
        }
        return bundle;
    }
}

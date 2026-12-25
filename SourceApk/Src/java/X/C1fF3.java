package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreaIdDataModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.1FF3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FF3 {
    public static final Set<Integer> LIZ;

    static {
        C1EZT[] c1eztArrValues = C1EZT.values();
        ArrayList arrayList = new ArrayList(c1eztArrValues.length);
        for (C1EZT c1ezt : c1eztArrValues) {
            arrayList.add(Integer.valueOf(c1ezt.getValue()));
        }
        LIZ = 03SI.LLILII(arrayList);
    }

    public static boolean LIZ(List list) {
        HashSet hashSet = new HashSet();
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!hashSet.add(Integer.valueOf(((PdpButtonAreaIdDataModel) it.next()).productPurchaseType))) {
                    return true;
                }
            }
        }
        return false;
    }
}

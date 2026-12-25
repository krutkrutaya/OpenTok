package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1K1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212301K1e {
    public static List LIZ(boolean z) {
        C1K1F[] c1k1fArrValues = C1K1F.values();
        ArrayList arrayList = new ArrayList();
        for (C1K1F c1k1f : c1k1fArrValues) {
            if (!C1K1F.EXCLUDED_FROM_PANEL.contains(c1k1f) && (z || c1k1f != C1K1F.DEFAULT)) {
                arrayList.add(c1k1f);
            }
        }
        return arrayList;
    }
}

package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0N8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29640N8y {
    public static final List LIZ(final String str, List list, Set set) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((0zrZ) obj).source == 0zqP.PLATFORM) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (((0zrZ) obj2).source == 0zqP.MERCHANT) {
                arrayList2.add(obj2);
            }
        }
        05qG r4 = 0303.LIZIZ();
        if (!arrayList.isEmpty()) {
            r4.add(0zt7.LIZ);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0zrZ r2 = (0zrZ) it2.next();
            r4.add(new 0zt4(r2, set.contains(r2.id)));
        }
        if ((!arrayList2.isEmpty()) && str != null && !c0.LJJJJJ(str)) {
            r4.add(new C0N8U(str) { // from class: X.0N8V
                public final String LIZ;

                {
                    this.LIZ = str;
                }

                public final boolean equals(Object obj3) {
                    if (this == obj3) {
                        return true;
                    }
                    return (obj3 instanceof C0N8V) && Intrinsics.LJI(this.LIZ, ((C0N8V) obj3).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MerchantHeading(shopName=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            0zrZ r22 = (0zrZ) it3.next();
            r4.add(new 0zt4(r22, set.contains(r22.id)));
        }
        return 0303.LIZ(r4);
    }
}

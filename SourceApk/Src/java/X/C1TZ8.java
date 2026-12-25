package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS122S1200000_41_I1;
import kotlin.jvm.internal.AwS154S1100000_41_I1;
import kotlin.jvm.internal.AwS61S1300000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1TZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZ8 {
    public static final Set<String> LIZ;
    public static final String LIZIZ;

    static {
        0Cc6 r2 = 0Cc6.SHOP;
        LIZ = 03BU.LJLZ(new String[]{r2.getTabName(), 0Cc6.STORE.getTabName(), 0Cc6.ECOM_LIVE.getTabName(), 0Cc6.ECOM_VIDEO.getTabName()});
        LIZIZ = r2.getTabName();
    }

    public static C1TZ3 LIZ(C1TZ1 c1tz1, String str) {
        String value = c1tz1.LIZ.getValue();
        String str2 = c1tz1.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        return new C1TZ3(value, str2, str);
    }

    public static C1TZ6 LIZIZ(C280851TXn c280851TXn, String str) {
        if (c280851TXn == null) {
            C1TZ6 c1tz6 = new C1TZ6(null, null, "empty_protocol", 2);
            C1TZ2.LIZ(new AwS154S1100000_41_I1(str, c1tz6, 24));
            return c1tz6;
        }
        C1TZ2.LIZ(new AwS154S1100000_41_I1(c280851TXn, str, 25));
        if (c280851TXn.LIZ.isEmpty()) {
            C1TZ6 c1tz62 = new C1TZ6(null, null, "empty_items", 2);
            C1TZ2.LIZ(new AwS154S1100000_41_I1(str, c1tz62, 26));
            return c1tz62;
        }
        ArrayList arrayList = new ArrayList();
        List<C1TZ1> list = c280851TXn.LIZ;
        ArrayList arrayList2 = new ArrayList();
        for (C1TZ1 c1tz1 : list) {
            if (c1tz1.LIZ == C1TaI.UNKNOWN) {
                arrayList.add(LIZ(c1tz1, "unknown_type"));
            } else {
                String str2 = c1tz1.LIZIZ;
                if (str2 == null) {
                    str2 = "";
                }
                if (c0.LJJJJJ(str2)) {
                    arrayList.add(LIZ(c1tz1, "empty_key"));
                } else if (c1tz1.LIZ != C1TaI.TAB || LIZ.contains(str2)) {
                    arrayList2.add(new C1TZ1(c1tz1.LIZ, str2));
                } else {
                    arrayList.add(LIZ(c1tz1, "unsupported_tab"));
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                if (((C1TZ1) it2.next()).LIZ == C1TaI.TAB) {
                    if (!arrayList2.isEmpty()) {
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            C1TZ1 c1tz12 = (C1TZ1) it3.next();
                            if (c1tz12.LIZ == C1TaI.TAB && Intrinsics.LJI(c1tz12.LIZIZ, LIZIZ)) {
                                C1TZ6 c1tz63 = new C1TZ6(new C280851TXn(arrayList2), arrayList, null, 4);
                                C1TZ2.LIZ(new AwS61S1300000_41_I1(str, (String) arrayList2, (List<C1TZ1>) arrayList, (List<C1TZ3>) c1tz63, (C1TZ6) 6));
                                return c1tz63;
                            }
                        }
                    }
                    C1TZ6 c1tz64 = new C1TZ6(null, arrayList, "missing_required_shop");
                    C1TZ2.LIZ(new AwS122S1200000_41_I1(str, (String) c1tz64, (C1TZ6) arrayList, (List<C1TZ3>) 20));
                    return c1tz64;
                }
            }
        }
        C1TZ6 c1tz65 = new C1TZ6(null, arrayList, "no_valid_tab");
        C1TZ2.LIZ(new AwS122S1200000_41_I1(str, (String) c1tz65, (C1TZ6) arrayList, (List<C1TZ3>) 19));
        return c1tz65;
    }
}

package X;

import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS122S1200000_41_I1;

/* renamed from: X.1TZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZ9 {
    public static final /* synthetic */ int LIZ = 0;

    public static C280831TXl LIZ(C280851TXn c280851TXn, String str) {
        List<C1TZ1> list;
        C1TZ6 c1tz6LIZIZ = C1TZ8.LIZIZ(c280851TXn, str);
        C280851TXn c280851TXn2 = c1tz6LIZIZ.LIZ;
        C280831TXl c280831TXl = null;
        if (c280851TXn2 != null && (list = c280851TXn2.LIZ) != null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((C1TZ1) obj).LIZ == C1TaI.TAB) {
                    arrayList2.add(obj);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                C1TZ1 c1tz1 = (C1TZ1) it2.next();
                0CcR r1 = 0Cc6.Companion;
                String str2 = c1tz1.LIZIZ;
                r1.getClass();
                0Cc6 r12 = 0CcR.LIZ(str2);
                if (r12 != null && !arrayList.contains(r12)) {
                    arrayList.add(r12);
                }
            }
            if (!arrayList.isEmpty()) {
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it3 = list.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((C1TZ1) it3.next()).LIZ);
                }
                c280831TXl = new C280831TXl(4, arrayList, 03SI.LLILII(arrayList3));
            }
        }
        C1TZ2.LIZ(new AwS122S1200000_41_I1(str, c1tz6LIZIZ, c280831TXl, 21));
        return c280831TXl;
    }

    public static String LIZIZ(0Glf r1) {
        ECSearchEntranceData ecSearchEntranceData;
        String stringOrNullStrategy;
        if (r1 == null || (ecSearchEntranceData = r1.getEcSearchEntranceData()) == null || (stringOrNullStrategy = ecSearchEntranceData.getStringOrNullStrategy("single_tab_type")) == null || !03Eu.LIZ(stringOrNullStrategy)) {
            return null;
        }
        return stringOrNullStrategy;
    }
}

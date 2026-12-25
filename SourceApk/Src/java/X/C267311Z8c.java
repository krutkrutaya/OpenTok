package X;

import android.text.TextUtils;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Z8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267311Z8c {
    public static final boolean LIZ(String str, List list) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (TextUtils.equals(((055J) it2.next()).tag(), str)) {
                return true;
            }
        }
        return false;
    }

    public static final void LIZIZ(02LM r6, 055z r7, List<? extends 055J> list, List<? extends 055J> list2) {
        055F r1;
        055F r12;
        ArrayList arrayList = (ArrayList) list2;
        boolean z = list.size() != arrayList.size();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            055F r13 = (055J) it2.next();
            if ((r13 instanceof 055F) && (r12 = r13) != null && !LIZ(r12.tag(), list2)) {
                r7.LJJIIJZLJL(r12);
                z = true;
            }
        }
        Iterator<? extends 055J> it3 = list2.iterator();
        while (it3.hasNext()) {
            055F r14 = (055J) it3.next();
            if (!LIZ(r14.tag(), list)) {
                if ((r14 instanceof 055F) && (r1 = r14) != null) {
                    r7.LJJ(r1);
                }
                z = true;
            }
        }
        if (!z) {
            if (arrayList.size() != list.size()) {
                return;
            }
            int size = list2.size();
            for (int i = 0; i < size; i++) {
                if (!TextUtils.equals(((055J) ListProtector.get(list2, i)).tag(), ((055J) ListProtector.get(list, i)).tag())) {
                    z = true;
                }
            }
            if (!z) {
                return;
            }
        }
        r7.LJJIIZ(new AwS564S0100000_43_I1(list2, (List<? extends 055J>) 11));
        Hox hoxLIZ = Hox.LLJLIL.LIZ(r6);
        hoxLIZ.LLJJIJIL.clear();
        hoxLIZ.LLJJJIL.clear();
    }
}

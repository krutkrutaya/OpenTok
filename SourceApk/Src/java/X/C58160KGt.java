package X;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58160KGt extends 02zD implements Function0<List<? extends C63020KZl<Integer>>> {
    public C58160KGt() {
        super(0);
    }

    public final Object invoke() {
        List<Integer> list = C63850Kb6.LIZ().requestTimes;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new C63020KZl(Integer.valueOf(((Number) obj).intValue() * 1000), i));
            i = i2;
        }
        return 03SI.LLD(new Comparator() { // from class: X.0KbW
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ((Integer) ((C63020KZl) t).LIZ, (Integer) ((C63020KZl) t2).LIZ);
            }
        }, arrayList);
    }
}

package X;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58170KGu extends 02zD implements Function0<List<? extends C63020KZl<Float>>> {
    public C58170KGu() {
        super(0);
    }

    public final Object invoke() {
        List<Float> list = C63850Kb6.LIZ().requestPercentages;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new C63020KZl(Float.valueOf(((Number) obj).floatValue()), i));
            i = i2;
        }
        return 03SI.LLD(new Comparator() { // from class: X.0KbX
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ((Float) ((C63020KZl) t).LIZ, (Float) ((C63020KZl) t2).LIZ);
            }
        }, arrayList);
    }
}

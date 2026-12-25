package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.0A4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46790A4j<T> implements Comparator {
    public static final C46790A4j<T> LL = new C46790A4j<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Map<Integer, Integer> map = C46770A4h.LIZ;
        Integer num = map.get(obj);
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = map.get(obj2);
        return iIntValue - (num2 != null ? num2.intValue() : 0);
    }
}

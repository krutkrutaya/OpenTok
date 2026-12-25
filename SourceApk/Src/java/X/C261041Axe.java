package X;

import java.util.List;

/* renamed from: X.1Axe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261041Axe {
    public static List LIZ(int i, int i2, List list) {
        int i3;
        if (list.isEmpty()) {
            return list;
        }
        int size = list.size() - 1;
        return (i < 0 || i > size || (i3 = i2 + (-1)) < 0 || i3 > size || i >= i2) ? list : list.subList(i, i2);
    }
}

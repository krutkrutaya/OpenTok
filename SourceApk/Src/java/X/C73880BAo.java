package X;

import android.util.SparseArray;
import java.util.HashMap;

/* renamed from: X.0BAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73880BAo {
    public static final SparseArray<C0B74> LIZ = new SparseArray<>();
    public static final HashMap<C0B74, Integer> LIZIZ;

    static {
        HashMap<C0B74, Integer> map = new HashMap<>();
        LIZIZ = map;
        map.put(C0B74.DEFAULT, 0);
        map.put(C0B74.VERY_LOW, 1);
        map.put(C0B74.HIGHEST, 2);
        for (C0B74 c0b74 : map.keySet()) {
            LIZ.append(LIZIZ.get(c0b74).intValue(), c0b74);
        }
    }

    public static int LIZ(C0B74 c0b74) {
        Integer num = LIZIZ.get(c0b74);
        if (num != null) {
            return num.intValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriorityMapping is missing known Priority value ");
        sbLIZ.append(c0b74);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public static C0B74 LIZIZ(int i) {
        C0B74 c0b74 = LIZ.get(i);
        if (c0b74 != null) {
            return c0b74;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown Priority for value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}

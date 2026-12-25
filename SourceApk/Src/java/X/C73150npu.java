package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0npu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73150npu {
    public static final Map<Class<? extends 0JJb>, Integer> LIZ;

    static {
        List list = 16AO.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new Pair(obj, Integer.valueOf(i)));
            i = i2;
        }
        LIZ = 02y9.LJIJJ(arrayList);
    }
}

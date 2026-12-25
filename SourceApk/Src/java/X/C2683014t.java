package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.014t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2683014t {
    public static final boolean LIZ(List<C01JX> list) {
        03FD arrayList;
        long j;
        if (list.size() < 2) {
            return true;
        }
        ArrayList arrayList2 = (ArrayList) list;
        if (arrayList2.size() <= 1) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Object obj = ListProtector.get(list, 0);
            int size = arrayList2.size() - 1;
            int i = 0;
            while (i < size) {
                i++;
                Object obj2 = ListProtector.get(list, i);
                C01JX c01jx = (C01JX) obj2;
                C01JX c01jx2 = (C01JX) obj;
                arrayList.add(new C01J3((Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (c01jx2.LJ().LIZJ() >> 32)) - Float.intBitsToFloat((int) (c01jx.LJ().LIZJ() >> 32)))) << 32) | (Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (c01jx2.LJ().LIZJ() & 4294967295L)) - Float.intBitsToFloat((int) (c01jx.LJ().LIZJ() & 4294967295L)))) & 4294967295L)));
                obj = obj2;
            }
        }
        if (((Collection) arrayList).size() == 1) {
            j = ((C01J3) 03SI.LJJL(arrayList)).LIZ;
        } else {
            if (arrayList.isEmpty()) {
                C246000yO.LIZIZ("Empty collection can't be reduced.");
            }
            Object objLJJL = 03SI.LJJL(arrayList);
            int size2 = arrayList.size() - 1;
            if (1 <= size2) {
                int i2 = 1;
                while (true) {
                    objLJJL = new C01J3(C01J3.LJI(((C01J3) objLJJL).LIZ, ((C01J3) ListProtector.get(arrayList, i2)).LIZ));
                    if (i2 == size2) {
                        break;
                    }
                    i2++;
                }
            }
            j = ((C01J3) objLJJL).LIZ;
        }
        return Float.intBitsToFloat((int) (j & 4294967295L)) < Float.intBitsToFloat((int) (j >> 32));
    }

    public static final boolean LIZIZ(C01JX c01jx) {
        return (C01JU.LIZ(c01jx.LJII(), C305401Ja.LJI) == null && C01JU.LIZ(c01jx.LJII(), C305401Ja.LJFF) == null) ? false : true;
    }
}

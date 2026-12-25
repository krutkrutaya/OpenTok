package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.ranges.IntRange;

/* renamed from: X.016a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2716016a {
    public static final List<Integer> LIZ(InterfaceC2739016x interfaceC2739016x, C471501tf c471501tf, C016Q c016q) {
        IntRange intRange;
        if (c016q.LIZ.LLJJIJIIJIL == 0 && c471501tf.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        if (c016q.LIZ.LLJJIJIIJIL != 0) {
            C107700c5<C016N> c107700c5 = c016q.LIZ;
            int i = c107700c5.LLJJIJIIJIL;
            if (i == 0) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            C016N[] c016nArr = c107700c5.LL;
            int i2 = c016nArr[0].LIZ;
            for (int i3 = 0; i3 < i; i3++) {
                int i4 = c016nArr[i3].LIZ;
                if (i4 < i2) {
                    i2 = i4;
                }
            }
            if (i2 < 0) {
                C228200vW.LIZ("negative minIndex");
            }
            C107700c5<C016N> c107700c52 = c016q.LIZ;
            int i5 = c107700c52.LLJJIJIIJIL;
            if (i5 == 0) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            C016N[] c016nArr2 = c107700c52.LL;
            int i6 = c016nArr2[0].LIZIZ;
            for (int i7 = 0; i7 < i5; i7++) {
                int i8 = c016nArr2[i7].LIZIZ;
                if (i8 > i6) {
                    i6 = i8;
                }
            }
            intRange = new IntRange(i2, Math.min(i6, interfaceC2739016x.getItemCount() - 1));
        } else {
            IntRange.LLJJJ.getClass();
            intRange = IntRange.LLJJJIL;
        }
        int size = c471501tf.size();
        for (int i9 = 0; i9 < size; i9++) {
            InterfaceC2722016g interfaceC2722016g = (InterfaceC2722016g) ListProtector.get(c471501tf, i9);
            int iLIZ = C016B.LIZ(interfaceC2722016g.getIndex(), interfaceC2739016x, interfaceC2722016g.getKey());
            int i10 = ((03BF) intRange).LL;
            if ((iLIZ > ((03BF) intRange).LLJJIJI || i10 > iLIZ) && iLIZ >= 0 && iLIZ < interfaceC2739016x.getItemCount()) {
                arrayList.add(Integer.valueOf(iLIZ));
            }
        }
        int i11 = ((03BF) intRange).LL;
        int i12 = ((03BF) intRange).LLJJIJI;
        if (i11 <= i12) {
            while (true) {
                arrayList.add(Integer.valueOf(i11));
                if (i11 == i12) {
                    break;
                }
                i11++;
            }
        }
        return arrayList;
    }
}

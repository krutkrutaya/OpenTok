package cs.bd.o;

import X.04fk;
import X.07JS;
import X.09Sb;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class l0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        int[] iArr;
        09Sb r5 = 09Sb.LIZ(07JS.LIZIZ.LIZ);
        synchronized (r5) {
            int size = ((ArrayList) r5.LIZIZ).size();
            if (size <= 0) {
                iArr = new int[0];
            } else if (size == 1) {
                iArr = new int[]{((Integer) ListProtector.get(r5.LIZIZ, 0)).intValue()};
            } else {
                try {
                    List list = r5.LIZIZ;
                    int i = size - 10;
                    if (i <= 0) {
                        i = 0;
                    }
                    List listSubList = ((ArrayList) list).subList(i, size);
                    int[] iArr2 = new int[listSubList.size()];
                    for (int i2 = 0; i2 < listSubList.size(); i2++) {
                        iArr2[i2] = ((Integer) listSubList.get(i2)).intValue();
                    }
                    return iArr2;
                } catch (Throwable unused) {
                }
            }
            return iArr;
        }
    }
}

package X;

import android.content.Context;
import java.util.ArrayList;

/* renamed from: X.0oHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83910oHi {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C84040oHv LIZ(Context context, int i, C0oMM c0oMM) throws 09uT {
        int[] iArr;
        int i2 = C83920oHj.LIZ[c0oMM.ordinal()];
        if (i2 == 1) {
            iArr = new int[]{2131099707, 2131099708, 2131099709, 2131099710};
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            iArr = new int[]{2131099712, 2131099713, 2131099714, 2131099715};
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i3 : iArr) {
            Integer numLIZJ = 04Ct.LIZJ(i3, context);
            arrayList.add(Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : i));
        }
        return new C84040oHv(03SI.LLIIJLIL(arrayList));
    }
}

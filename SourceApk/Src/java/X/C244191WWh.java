package X;

import android.text.TextUtils;
import android.util.SparseArray;

/* renamed from: X.1WWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244191WWh {
    public static 03vz LIZ(String str) {
        for (03vz r1 : 03vz.values()) {
            if (TextUtils.equals(str, r1.toString(0))) {
                return r1;
            }
        }
        return 03vz.Standard;
    }

    public static SparseArray<09tx> LIZIZ(0H7k r9) {
        int index;
        SparseArray<09tx> sparseArray = new SparseArray<>();
        if (r9 != null && r9.LJIIJ() != null) {
            for (09tx r7 : r9.LJIIJ()) {
                if (r7 != null) {
                    String strLIZ = r7.LIZ(7);
                    03vz[] allResolutions = 03vz.getAllResolutions();
                    int length = allResolutions.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            index = 03vz.Undefine.getIndex();
                            break;
                        }
                        03vz r1 = allResolutions[i];
                        if (r1.toString(0).equals(strLIZ)) {
                            index = r1.getIndex();
                            break;
                        }
                        i++;
                    }
                } else {
                    index = 03vz.Undefine.getIndex();
                }
                if (index >= 0) {
                    sparseArray.put(index, r7);
                }
            }
        }
        return sparseArray;
    }
}

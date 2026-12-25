package X;

import android.util.SparseArray;

/* renamed from: X.07Kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C370707Kn {
    public static final SparseArray<04fk> LIZ = new SparseArray<>();

    public static void LIZ(int i, 04fk r3) {
        SparseArray<04fk> sparseArray = LIZ;
        04fk r1 = sparseArray.get(i);
        if (r1 != null) {
            throw new RuntimeException(00fM.k4("%s had been register.", new Object[]{r1.toString()}));
        }
        sparseArray.put(i, r3);
    }
}

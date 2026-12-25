package X;

import android.util.SparseArray;

/* renamed from: X.0rJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C212230rJz {
    public static volatile C212230rJz LIZJ;
    public final SparseArray<Long> LIZ = new SparseArray<>();
    public final SparseArray<C0rK0> LIZIZ = new SparseArray<>();

    public static C212230rJz LIZ() {
        if (LIZJ == null) {
            synchronized (C212230rJz.class) {
                if (LIZJ == null) {
                    LIZJ = new C212230rJz();
                }
            }
        }
        return LIZJ;
    }
}

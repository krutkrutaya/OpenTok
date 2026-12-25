package X;

import android.util.SparseArray;
import java.util.HashMap;

/* renamed from: X.0xGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245710xGl {
    public static final SparseArray<HashMap<String, Object>> LIZ = new SparseArray<>();

    public static void LIZ(String str, Object obj) {
        SparseArray<HashMap<String, Object>> sparseArray = LIZ;
        if (sparseArray.get(1) == null) {
            sparseArray.put(1, new HashMap<>());
        }
        sparseArray.get(1).put(str, obj);
    }

    public static void LIZIZ() {
        HashMap<String, Object> map = LIZ.get(1);
        if (map != null) {
            map.clear();
        }
    }

    public static void LIZJ() {
        HashMap<String, Object> map = LIZ.get(1);
        if (map != null) {
            map.remove("extracting_frame");
        }
    }
}

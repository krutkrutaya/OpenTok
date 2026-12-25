package X;

import android.graphics.Bitmap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.1SV6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SV6 {
    public long LIZ;
    public final TreeMap<Integer, C1SV8> LIZIZ = new TreeMap<>();
    public final HashMap<String, C1SV7> LIZJ = new HashMap<>();
    public final long LIZLLL;

    public C1SV6(long j) {
        this.LIZLLL = j;
    }

    public final C1SV7 LIZ(C1SV5<?> c1sv5, String str) {
        C1SV7 c1sv7 = this.LIZJ.get(str);
        if (c1sv7 != null && ((int) c1sv5.LJIIL()) == c1sv7.LJ && ((int) c1sv5.LJI()) == c1sv7.LJFF) {
            return c1sv7;
        }
        int iLJIIL = (int) c1sv5.LJIIL();
        C1SV8 c1sv8 = this.LIZIZ.get(Integer.valueOf(iLJIIL));
        if (c1sv8 == null) {
            Integer numHigherKey = this.LIZIZ.higherKey(Integer.valueOf((int) c1sv5.LJIIL()));
            if (numHigherKey == null) {
                return null;
            }
            iLJIIL = numHigherKey.intValue();
            c1sv8 = this.LIZIZ.get(Integer.valueOf(iLJIIL));
            if (c1sv8 == null) {
                return null;
            }
        }
        HashMap<String, C1SV7> map = c1sv8.LIZIZ;
        if (map == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.MutableMap<K, V>");
        }
        C1SV7 value = (C1SV7) 03ls.LIZJ(map).remove(str);
        if (value == null) {
            Iterator<Map.Entry<String, C1SV7>> it = c1sv8.LIZIZ.entrySet().iterator();
            if (!it.hasNext()) {
                return null;
            }
            value = it.next().getValue();
            it.remove();
            if (value == null) {
                return null;
            }
        }
        Bitmap bitmap = value.LIZIZ;
        if (bitmap == null) {
            return null;
        }
        c1sv8.LIZ -= bitmap.getAllocationByteCount();
        this.LIZ -= bitmap.getAllocationByteCount();
        if (c1sv8.LIZIZ.isEmpty()) {
            this.LIZIZ.remove(Integer.valueOf(iLJIIL));
        }
        return value;
    }
}

package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1Wou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254401Wou {
    public final Map<String, String> LIZ = new LinkedHashMap();
    public final Map<String, Integer> LIZIZ = new LinkedHashMap();
    public final Map<String, Integer> LIZJ = new LinkedHashMap();
    public final Set<String> LIZLLL = new LinkedHashSet();
    public final Set<String> LJ = new LinkedHashSet();
    public final Set<String> LJFF = new LinkedHashSet();
    public final Map<String, Integer> LJI = new LinkedHashMap();
    public final Map<String, Integer> LJII = new LinkedHashMap();

    public final int LIZ(String str) {
        Integer num = (Integer) ((LinkedHashMap) this.LIZIZ).get(str);
        int iIntValue = (num != null ? num.intValue() : 0) + 1;
        this.LIZIZ.put(str, Integer.valueOf(iIntValue));
        return iIntValue;
    }

    public final int LIZIZ(String str) {
        Integer num = (Integer) ((LinkedHashMap) this.LIZJ).get(str);
        int iIntValue = (num != null ? num.intValue() : 0) + 1;
        this.LIZJ.put(str, Integer.valueOf(iIntValue));
        return iIntValue;
    }

    public final boolean LIZJ(String str, boolean z) {
        Integer num = (Integer) ((LinkedHashMap) this.LJII).get(str);
        int iIntValue = num != null ? num.intValue() : 0;
        if (!z) {
            this.LJII.put(str, 0);
            return false;
        }
        int i = iIntValue + 1;
        this.LJII.put(str, Integer.valueOf(i));
        if (i < 1) {
            return false;
        }
        this.LJII.put(str, 0);
        return true;
    }

    public final boolean LIZLLL(String str, boolean z) {
        Integer num = (Integer) ((LinkedHashMap) this.LJI).get(str);
        int iIntValue = num != null ? num.intValue() : 0;
        if (!z) {
            this.LJI.put(str, 0);
            return false;
        }
        int i = iIntValue + 1;
        this.LJI.put(str, Integer.valueOf(i));
        if (i < 1) {
            return false;
        }
        this.LJI.put(str, 0);
        return true;
    }
}

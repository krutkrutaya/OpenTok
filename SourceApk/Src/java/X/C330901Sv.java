package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.01Sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C330901Sv {
    public final String LIZ;
    public final HashMap<1DKS, 1DKb> LIZIZ;

    public C330901Sv(String str) {
        this.LIZ = str;
        HashMap<1DKS, 1DKb> map = new HashMap<>();
        map.put(new 1DKS("spark_card"), new 1DKm());
        map.put(new 1DKS("myna"), new 1DKo());
        map.put(new 1DKS("background_layer"), new 1DMW());
        this.LIZIZ = map;
    }

    public final void LIZ() {
        C331101Sx c331101Sx = new C331101Sx();
        c331101Sx.LIZIZ = this.LIZIZ;
        String str = this.LIZ;
        c331101Sx.LIZ = str;
        if (str != null) {
            C331101Sx.LIZLLL.put(str, c331101Sx);
            Map<String, Integer> map = C331101Sx.LJ;
            Integer num = (Integer) ((LinkedHashMap) map).get(str);
            map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
    }
}

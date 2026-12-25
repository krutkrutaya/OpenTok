package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0wzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235150wzj {
    public static final 02zH<Boolean> LJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(238));
    public static final C235150wzj LJFF = new C235150wzj(03D8.INSTANCE, 0);
    public final Set<String> LIZ;
    public final int LIZIZ;
    public boolean LIZJ;
    public Map<String, String> LIZLLL;

    public C235150wzj(Set<String> set, int i) {
        this.LIZ = set;
        this.LIZIZ = i;
    }

    public final Map<String, String> LIZ(String str, String str2) {
        Map<String, String> map = this.LIZLLL;
        if (map == null || ((str == null || !this.LIZ.contains(str)) && (str2 == null || !this.LIZ.contains(str2)))) {
            return null;
        }
        return map;
    }
}

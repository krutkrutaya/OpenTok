package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0A5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47070A5l {
    public final String LIZ;
    public final String LIZIZ;
    public EnumC47090A5n LIZJ;
    public final Map<String, String> LIZLLL = new LinkedHashMap();
    public final Map<String, String> LJ = new LinkedHashMap();

    public C47070A5l(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void LIZ(String str, String str2) {
        if (str2 != null) {
            this.LIZLLL.put(str, str2);
        }
    }

    public final C47110A5p LIZIZ() {
        EnumC47090A5n enumC47090A5n = this.LIZJ;
        if (enumC47090A5n == null) {
            enumC47090A5n = EnumC47090A5n.GET;
        }
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        if (str2 == null) {
            str2 = str;
        }
        return new C47110A5p(enumC47090A5n, str, str2, this.LIZLLL, this.LJ);
    }
}

package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0GyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27630GyQ {
    public final Map<String, C27650GyS> LIZ = new HashMap();
    public 0A9x LIZIZ;

    public final C26840Gx9 LIZ(Class<? extends 0Cmh> cls) {
        C26820Gx7 c26820Gx7 = new C26820Gx7();
        c26820Gx7.LIZ = cls;
        c26820Gx7.LIZJ = new Object[]{this.LIZ};
        c26820Gx7.LIZIZ = this.LIZIZ;
        return new C26840Gx9(c26820Gx7);
    }

    public final C27650GyS LIZIZ(String str) {
        if (((HashMap) this.LIZ).containsKey(str)) {
            throw new IllegalArgumentException("duplicated branch name");
        }
        C27650GyS c27650GyS = new C27650GyS();
        ((HashMap) this.LIZ).put(str, c27650GyS);
        return c27650GyS;
    }
}

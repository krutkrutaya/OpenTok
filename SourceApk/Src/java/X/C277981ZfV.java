package X;

import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;

/* renamed from: X.1ZfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277981ZfV {
    public final C277861ZfJ LIZ;

    public C277981ZfV(String str) {
        this.LIZ = new C277861ZfJ(UUID.randomUUID().toString(), str, C278071Zfe.LL, AFwS237S0000000_43_I1.get$arr$(193), C278101Zfh.LL);
    }

    public final <T> T LIZ(0P1p r4, Function0<? extends T> function0) throws Exception {
        try {
            return (T) function0.invoke();
        } catch (Exception e) {
            if (r4 == null) {
                this.LIZ.LJFF();
                throw e;
            }
            this.LIZ.LJ(r4, "native_exception");
            throw e;
        }
    }
}

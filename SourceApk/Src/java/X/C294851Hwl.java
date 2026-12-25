package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Hwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294851Hwl<T, V> {
    public final C294831Hwj LIZ;
    public final Class<? extends V> LIZIZ;
    public Function0<? extends Object> LIZJ;

    public C294851Hwl(C294831Hwj c294831Hwj, Class<? extends V> cls) {
        this.LIZ = c294831Hwj;
        this.LIZIZ = cls;
    }

    public final Object LIZ(02zm r4) throws C294891Hwp {
        if (this.LIZJ == null) {
            Function0<? extends Object> function0 = (Function0) ((LinkedHashMap) this.LIZ.LIZ).get(this.LIZIZ);
            if (function0 == null) {
                throw new C294891Hwp(this.LIZIZ.toString(), r4.getName());
            }
            this.LIZJ = function0;
        }
        Function0<? extends Object> function02 = this.LIZJ;
        if (function02 == null) {
            function02 = null;
        }
        return function02.invoke();
    }
}

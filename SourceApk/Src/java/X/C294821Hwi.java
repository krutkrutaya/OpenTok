package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Hwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294821Hwi<T, V> {
    public final C294831Hwj LIZ;
    public final String LIZIZ;
    public Function0<? extends Object> LIZJ;

    public C294821Hwi(C294831Hwj c294831Hwj, String str) {
        this.LIZ = c294831Hwj;
        this.LIZIZ = str;
    }

    public final Object LIZ(02zm r4) throws C294891Hwp {
        if (this.LIZJ == null) {
            Function0<? extends Object> function0 = (Function0) ((LinkedHashMap) this.LIZ.LIZIZ).get(this.LIZIZ);
            if (function0 == null) {
                throw new C294891Hwp(this.LIZIZ, r4.getName());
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

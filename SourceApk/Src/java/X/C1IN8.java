package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1IN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IN8 {
    public final Function0<Boolean> LIZ;
    public Boolean LIZIZ;
    public Boolean LIZJ;
    public Boolean LIZLLL;

    public C1IN8(Function0<Boolean> function0) {
        this.LIZ = function0;
    }

    public final void LIZ() {
        if (this.LIZIZ == null && this.LIZJ == null) {
            boolean zBooleanValue = ((Boolean) this.LIZ.invoke()).booleanValue();
            this.LIZIZ = Boolean.valueOf(zBooleanValue);
            this.LIZJ = Boolean.valueOf(zBooleanValue);
        }
    }
}

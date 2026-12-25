package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33280NMy {
    public final Function0<Boolean> LIZ;
    public final Function0<Unit> LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public C33280NMy(Function0<Boolean> function0, Function0<Unit> function02) {
        this.LIZ = function0;
        this.LIZIZ = function02;
    }

    public final void LIZ() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        this.LIZIZ.invoke();
    }
}

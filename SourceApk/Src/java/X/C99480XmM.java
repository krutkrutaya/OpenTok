package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99480XmM implements InterfaceC00080Tde {
    public final /* synthetic */ 05Kr LIZ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZIZ;

    public C99480XmM(Function1 function1, 05Kr r2) {
        this.LIZ = r2;
        this.LIZIZ = function1;
    }

    @Override // X.InterfaceC00080Tde
    public final void LIZ(C00130Tdj c00130Tdj) {
        boolean z = c00130Tdj.LIZLLL;
        05Kr r1 = this.LIZ;
        if (z != r1.element) {
            r1.element = z;
            this.LIZIZ.invoke(Boolean.valueOf(z));
        }
    }
}

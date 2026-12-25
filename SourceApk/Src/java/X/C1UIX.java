package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UIX extends 02zD implements Function1<C300811UYl, Unit> {
    public final /* synthetic */ 08NE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UIX(08NE r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C300811UYl c300811UYl = (C300811UYl) obj;
        if (((Boolean) C1TUI.LIZ.getValue()).booleanValue()) {
            05zW r0 = 05zW.LIZIZ;
            r0.LJ(c300811UYl);
            r0.LIZIZ(c300811UYl);
            this.LL.LIZ = null;
        }
        0FZU.LIZ(false);
        return Unit.LIZ;
    }
}

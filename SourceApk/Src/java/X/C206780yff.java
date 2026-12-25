package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C206780yff implements InterfaceC24112105t {
    public final /* synthetic */ Function1<Integer, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C206780yff(Function1<? super Integer, Unit> function1) {
        this.LIZ = function1;
    }

    @Override // X.InterfaceC24112105t
    public final void LIZ(int i, int i2) {
        Function1<Integer, Unit> function1;
        if (i2 != 6 || (function1 = this.LIZ) == null) {
            return;
        }
        function1.invoke(Integer.valueOf(i2));
    }
}

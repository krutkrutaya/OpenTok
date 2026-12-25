package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1I7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298871I7t {
    public Function1<? super AbstractC298931I7z, Unit> LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public C298871I7t(Function1<? super AbstractC298931I7z, Unit> function1) {
        this.LIZ = function1;
    }

    public final boolean LIZ() {
        if (this.LIZJ || this.LIZIZ) {
            return false;
        }
        this.LIZIZ = true;
        return true;
    }

    public final void LIZIZ(AbstractC298931I7z abstractC298931I7z, Function1<? super AbstractC298931I7z, Unit> function1) {
        Unit unit;
        C1I80 c1i80;
        InterfaceC299041I8k interfaceC299041I8k;
        C1I80 c1i802;
        InterfaceC299041I8k interfaceC299041I8k2;
        C1I80 c1i803;
        InterfaceC299041I8k interfaceC299041I8k3;
        if (this.LIZJ) {
            if (!(abstractC298931I7z instanceof C1I80) || (c1i803 = (C1I80) abstractC298931I7z) == null || (interfaceC299041I8k3 = c1i803.LIZ) == null) {
                return;
            }
            interfaceC299041I8k3.close();
            return;
        }
        this.LIZJ = true;
        AbstractC298931I7z abstractC298931I7z2 = this.LIZIZ ? C1I81.LIZ : abstractC298931I7z;
        function1.invoke(abstractC298931I7z2);
        if (this.LIZIZ && (abstractC298931I7z instanceof C1I80) && (c1i802 = (C1I80) abstractC298931I7z) != null && (interfaceC299041I8k2 = c1i802.LIZ) != null) {
            interfaceC299041I8k2.close();
        }
        Function1<? super AbstractC298931I7z, Unit> function12 = this.LIZ;
        this.LIZ = null;
        if (function12 != null) {
            try {
                function12.invoke(abstractC298931I7z2);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (!030D.isFailure-impl(unit)) {
                return;
            }
        }
        if (!(abstractC298931I7z instanceof C1I80) || (c1i80 = (C1I80) abstractC298931I7z) == null || (interfaceC299041I8k = c1i80.LIZ) == null) {
            return;
        }
        interfaceC299041I8k.close();
    }

    public final void LIZJ() {
        Unit unit;
        if (this.LIZJ || this.LIZIZ) {
            return;
        }
        try {
            Function1<? super AbstractC298931I7z, Unit> function1 = this.LIZ;
            if (function1 != null) {
                function1.invoke(C1I83.LIZ);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}

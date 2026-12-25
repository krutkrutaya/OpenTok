package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54870Fk1 implements 0CSI {
    public final Function1<0CWv, Boolean> LIZIZ;
    public final Function1<0CcN, Unit> LIZJ;
    public final Function1<0CWv, Unit> LIZLLL;

    public C54870Fk1(Function1<? super 0CWv, Boolean> function1, Function1<? super 0CcN, Unit> function12, Function1<? super 0CWv, Unit> function13) {
        this.LIZIZ = function1;
        this.LIZJ = function12;
        this.LIZLLL = function13;
    }

    public final void LIZIZ(0CcN r3) {
        if (((Boolean) this.LIZIZ.invoke(r3.LIZ)).booleanValue()) {
            this.LIZJ.invoke(r3);
        }
    }

    public final void LJFF(0CWv r2) {
        Function1<0CWv, Unit> function1;
        if (!((Boolean) this.LIZIZ.invoke(r2)).booleanValue() || (function1 = this.LIZLLL) == null) {
            return;
        }
        function1.invoke(r2);
    }
}

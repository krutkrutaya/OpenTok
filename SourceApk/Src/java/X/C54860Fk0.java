package X;

import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54860Fk0 implements 0CSJ, InterfaceC54850Fjz {
    public final Function1<0AFr, Boolean> LIZIZ;
    public final Function1<0AVU, Unit> LIZJ;
    public final Function1<0AFr, Unit> LIZLLL;

    public C54860Fk0(Function1<? super 0AFr, Boolean> function1, Function1<? super 0AVU, Unit> function12, Function1<? super 0AFr, Unit> function13) {
        this.LIZIZ = function1;
        this.LIZJ = function12;
        this.LIZLLL = function13;
    }

    @Override // X.InterfaceC54850Fjz
    public final void LIZ() {
    }

    public final void LIZJ(0AVU r3) {
        if (((Boolean) this.LIZIZ.invoke(r3.LIZ)).booleanValue()) {
            this.LIZJ.invoke(r3);
        }
    }

    public final void LIZLLL(RequestParams requestParams) {
    }

    @Override // X.InterfaceC54850Fjz
    public final void LJ(0AFr r2) {
        Function1<0AFr, Unit> function1;
        if (!((Boolean) this.LIZIZ.invoke(r2)).booleanValue() || (function1 = this.LIZLLL) == null) {
            return;
        }
        function1.invoke(r2);
    }
}

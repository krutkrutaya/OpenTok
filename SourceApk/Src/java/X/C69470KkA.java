package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69470KkA implements InterfaceC01580Fub {
    public final /* synthetic */ 03GG LIZ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C69470KkA(03GG r1, Function1<? super Boolean, Unit> function1) {
        this.LIZ = r1;
        this.LIZIZ = function1;
    }

    @Override // X.InterfaceC01580Fub
    public final void onComplete() {
        03GG r0 = this.LIZ;
        r0.LLLLJI = true;
        00fM.LJLLLL(this.LIZ.LLLLILI ? 0 : 8, r0.getCloseView());
        this.LIZ.LJJIL();
        Function1<Boolean, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        this.LIZ.getClass();
        03GG.LJJIJ(1);
    }

    @Override // X.InterfaceC01580Fub
    public final void onFailed(Throwable th) {
        this.LIZ.LLLLJI = false;
        Function1<Boolean, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        0BTW.LJIILL(1, 02y9.LJIILJJIL(new Pair[]{new Pair("block_reason", "resource_load_fail")}));
        this.LIZ.getClass();
        03GG.LJJIJ(0);
    }
}

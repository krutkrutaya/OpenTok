package X;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02nE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C686402nE extends AbstractC540302Bj implements InterfaceC458501rZ, InterfaceC493701xF, InterfaceC494001xI {
    public Function0<Unit> LLJLLL;
    public boolean LLJZ;
    public final C029I LLJZIJLIL;

    public C686402nE(Function0<Unit> function0) {
        this.LLJLLL = function0;
        PointerInputEventHandler pointerInputEventHandler = new PointerInputEventHandler() { // from class: X.0200
            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
            public final Object invoke(C029F c029f, 03z4<? super Unit> r5) {
                Object objLIZJ = C180700nr.LIZJ(c029f, new C728102tx(this.LL, null), r5);
                return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
            }
        };
        C187200ou c187200ou = C187800p0.LIZ;
        C608702ah c608702ah = new C608702ah(null, null, null, pointerInputEventHandler);
        LLJJI(c608702ah);
        this.LLJZIJLIL = c608702ah;
    }

    @Override // X.InterfaceC458501rZ
    public final void LJJIJIL() {
        LJJLIIIJJIZ();
    }

    @Override // X.InterfaceC458501rZ
    public final long LJJIZ() {
        return C0227008h.LIZ.LIZ(C2608011w.LJFF(this).LLLI);
    }

    @Override // X.InterfaceC458501rZ
    public final void LJJLIIIJJIZ() {
        this.LLJZIJLIL.LJJLIIIJJIZ();
    }

    @Override // X.InterfaceC458501rZ
    public final /* synthetic */ void LJLIIL() {
    }

    @Override // X.InterfaceC493701xF
    public final void LJLJLJ(EnumC494101xJ enumC494101xJ) {
        this.LLJZ = enumC494101xJ.isFocused();
    }

    @Override // X.InterfaceC458501rZ
    public final /* synthetic */ boolean LLFII() {
        return false;
    }

    @Override // X.InterfaceC458501rZ
    public final void LLILLIZIL(C187200ou c187200ou, EnumC187500ox enumC187500ox, long j) {
        this.LLJZIJLIL.LLILLIZIL(c187200ou, enumC187500ox, j);
    }

    @Override // X.C01XG
    public final void LLIZ() {
        LJJLIIIJJIZ();
    }
}

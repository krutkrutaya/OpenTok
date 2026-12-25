package X;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;

/* renamed from: X.01ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C366401ci implements PointerInputEventHandler {
    public final /* synthetic */ C00OJ LL;
    public final /* synthetic */ InterfaceC314801Mq LLJJIJI;

    public C366401ci(C00OJ c00oj, InterfaceC314801Mq interfaceC314801Mq) {
        this.LL = c00oj;
        this.LLJJIJI = interfaceC314801Mq;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(C029F c029f, 03z4<? super Unit> r7) {
        Object objLIZJ = C180700nr.LIZJ(c029f, new C695302of(this.LL, new C00OE(c029f.getViewConfiguration()), this.LLJJIJI, null), r7);
        return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
    }
}

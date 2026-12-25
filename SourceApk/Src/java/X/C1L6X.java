package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1L6X extends C054703Js implements Function1<Boolean, Unit> {
    public C1L6X(Object obj) {
        super(1, obj, C1L6Y.class, "onLiveCenterVisibleChanged", "onLiveCenterVisibleChanged(Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        C1L6Y c1l6y = (C1L6Y) this.receiver;
        if (zBooleanValue) {
            c1l6y.LLJJJIL = true;
        } else if (!c1l6y.LLJJJIL) {
            C239091L6f c239091L6f = c1l6y.LLJJJJ;
            List<C239211L6r> listLLJLIL = c239091L6f != null ? c239091L6f.LLJLIL() : C03FD.INSTANCE;
            ArrayList arrayList = (ArrayList) C239041L6a.LJ;
            if (listLLJLIL.size() > arrayList.size()) {
                00fM.LJLLLLLL(0, c1l6y.LLJJIJIIJIL);
                c1l6y.l6(listLLJLIL, arrayList);
            }
        }
        return Unit.LIZ;
    }
}

package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18el, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2938518el extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C2936018eM LL;
    public final /* synthetic */ C2938218ei LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2938518el(C2936018eM c2936018eM, C2938218ei c2938218ei) {
        super(0);
        this.LL = c2936018eM;
        this.LLJJIJI = c2938218ei;
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        List<InterfaceC2939218es> list = this.LLJJIJI.LJ;
        C2936018eM c2936018eM = this.LL;
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            InterfaceC2939218es interfaceC2939218es = (InterfaceC2939218es) it2.next();
            if (interfaceC2939218es.LIZ(c2936018eM.LIZIZ, c2936018eM.LIZ)) {
                arrayList.add(interfaceC2939218es);
            }
        }
        ((ArrayList) this.LLJJIJI.LJ).removeAll(arrayList);
        return Unit.LIZ;
    }
}

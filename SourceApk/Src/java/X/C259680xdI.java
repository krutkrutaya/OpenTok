package X;

import X.InterfaceC259730xdN;
import X.InterfaceC259750xdP;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0xdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259680xdI<STATE extends InterfaceC259750xdP, ACTION extends InterfaceC259730xdN> {
    public static final /* synthetic */ int LJ = 0;
    public STATE LIZ = EnumC259700xdK.LL;
    public final 03nz<C259710xdL<STATE, ACTION>> LIZIZ;
    public final 04pt LIZJ;
    public final HashMap<STATE, HashMap<ACTION, STATE>> LIZLLL;

    public C259680xdI() {
        03nz<C259710xdL<STATE, ACTION>> r1 = new 03nz<>();
        this.LIZIZ = r1;
        this.LIZJ = new 04pt(r1);
        this.LIZLLL = new HashMap<>();
    }

    public final void LIZ(EnumC259700xdK enumC259700xdK, EnumC259700xdK enumC259700xdK2, List list) {
        HashMap<STATE, HashMap<ACTION, STATE>> map = this.LIZLLL;
        HashMap map2 = (HashMap) map.get(enumC259700xdK);
        if (map2 == null) {
            map2 = new HashMap();
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            map2.put(it2.next(), enumC259700xdK2);
        }
        map.put(enumC259700xdK, map2);
    }

    public final void LIZIZ(EnumC259690xdJ enumC259690xdJ, Object obj) {
        STATE state;
        HashMap<ACTION, STATE> map = this.LIZLLL.get(this.LIZ);
        if (map == null || (state = map.get(enumC259690xdJ)) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No transition from [");
            sbLIZ.append(this.LIZ);
            sbLIZ.append("] by action ");
            sbLIZ.append(enumC259690xdJ);
            C259590xd9.LJIIIZ("StateMachine", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Transitioning from [");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append("] to [");
        sbLIZ2.append(state);
        sbLIZ2.append("] by action ");
        sbLIZ2.append(enumC259690xdJ);
        sbLIZ2.append(" params: ");
        sbLIZ2.append(obj);
        C259590xd9.LJIIIZ("StateMachine", 02y4.LIZIZ(sbLIZ2));
        this.LIZIZ.onNext(new C259710xdL(this.LIZ, state, enumC259690xdJ, obj));
        this.LIZ = state;
    }
}

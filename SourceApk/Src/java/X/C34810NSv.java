package X;

import com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleModelAbility;
import com.ss.android.ugc.aweme.nimblecard.tako.model.LoopVariables;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0NSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34810NSv implements InterfaceC34800NSu {
    @Override // X.InterfaceC34800NSu
    public final void LIZ(Map map, InterfaceC54690O7h interfaceC54690O7h, 10tt r12) {
        String string;
        ArrayList arrayList;
        List<10tr> list;
        Object obj;
        Object obj2;
        Object objLJIILJJIL;
        if (map == null || (obj2 = map.get("path")) == null || (objLJIILJJIL = interfaceC54690O7h.LJIILJJIL(obj2)) == null || (string = objLJIILJJIL.toString()) == null) {
            string = "";
        }
        Object objLJIILJJIL2 = (map == null || (obj = map.get("value")) == null) ? null : interfaceC54690O7h.LJIILJJIL(obj);
        if (r12 == null || (list = r12.LIZ) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (10tr r3 : list) {
                LoopVariables loopVariables = r3.LIZIZ;
                arrayList.add(new Pair(loopVariables != null ? loopVariables.indexKey : null, Integer.valueOf(r3.LIZ)));
            }
        }
        INimbleModelAbility iNimbleModelAbilityLIZ = 04nN.LIZ(interfaceC54690O7h.LIZIZ(), INimbleModelAbility.class, (String) null);
        0qIi.LIZ(string, iNimbleModelAbilityLIZ != null ? iNimbleModelAbilityLIZ.m33() : null, arrayList, objLJIILJJIL2);
    }

    @Override // X.InterfaceC34800NSu
    public final String getName() {
        return "set";
    }
}

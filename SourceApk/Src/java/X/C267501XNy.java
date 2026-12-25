package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1XNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267501XNy {
    public final HashMap<EnumC267491XNx, List<C1XO2>> LIZ = new HashMap<>();
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 474));

    public final synchronized void LIZ(C1XO2 c1xo2) {
        EnumC267491XNx enumC267491XNxM3 = c1xo2.m3();
        HashMap<EnumC267491XNx, List<C1XO2>> map = this.LIZ;
        List<C1XO2> arrayList = map.get(enumC267491XNxM3);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        map.put(enumC267491XNxM3, arrayList);
        List<C1XO2> list = this.LIZ.get(enumC267491XNxM3);
        if (list != null) {
            list.add(c1xo2);
        }
    }

    public final synchronized void LIZIZ(0txO r5) {
        03FD r3 = (List) ((Map) this.LIZIZ.getValue()).get(r5);
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        Iterator it = ((ArrayList) 0305.LJIJJLI(this.LIZ.values())).iterator();
        while (it.hasNext()) {
            C1XO2 c1xo2 = (C1XO2) it.next();
            if (r3.contains(c1xo2.m3())) {
                c1xo2.Tc(4);
            } else {
                c1xo2.ip();
                c1xo2.Tc(0);
            }
        }
    }
}

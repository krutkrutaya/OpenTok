package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Le1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91140Le1 {
    public static boolean LIZ(InterfaceC95530Ll6 interfaceC95530Ll6, 07QX r3) {
        if (!(r3 instanceof InterfaceC95530Ll6)) {
            return false;
        }
        if (02zz.LIZ(r3.getClass()).LIZ(interfaceC95530Ll6) || C91150Le2.LIZIZ(interfaceC95530Ll6, r3)) {
            return Intrinsics.LJI(interfaceC95530Ll6.LJII().LIZ.LIZ.getUuid(), ((InterfaceC95530Ll6) r3).LJII().LIZ.LIZ.getUuid());
        }
        return false;
    }

    public static 0w3T LIZIZ(InterfaceC95530Ll6 interfaceC95530Ll6, 07QX r13) {
        0vPp r0;
        if (!(r13 instanceof InterfaceC95530Ll6)) {
            return null;
        }
        InterfaceC95530Ll6 interfaceC95530Ll62 = (InterfaceC95530Ll6) r13;
        C91100Ldx c91100Ldx = interfaceC95530Ll6.LJII().LIZIZ;
        C91100Ldx c91100Ldx2 = interfaceC95530Ll62.LJII().LIZIZ;
        0vPn r3 = new 0vPn((c91100Ldx.LIZ.getPaddingDp() == c91100Ldx2.LIZ.getPaddingDp() && c91100Ldx.LIZIZ.getPaddingDp() == c91100Ldx2.LIZIZ.getPaddingDp()) ? false : true, !Intrinsics.LJI(c91100Ldx.LIZJ, c91100Ldx2.LIZJ), (Intrinsics.LJI(c91100Ldx.LIZLLL, c91100Ldx2.LIZLLL) && Intrinsics.LJI(c91100Ldx.LJFF, c91100Ldx2.LJFF) && interfaceC95530Ll6.LLD() == interfaceC95530Ll62.LLD()) ? false : true, c91100Ldx.LJ != c91100Ldx2.LJ);
        Map<InterfaceC90810LdU, C91170Le4<? extends Object>> map = interfaceC95530Ll6.LJII().LIZJ;
        Map<InterfaceC90810LdU, C91170Le4<? extends Object>> map2 = interfaceC95530Ll62.LJII().LIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : 06Y8.LJIILL(map.keySet(), map2.keySet())) {
            C91170Le4<? extends Object> c91170Le4 = map.get(obj);
            C91170Le4<? extends Object> c91170Le42 = map2.get(obj);
            if (c91170Le42 == null) {
                linkedHashMap.put(obj, 0PCI.LIZ);
            } else {
                T t = c91170Le42.LIZ;
                boolean z = (r3.LIZJ && (t instanceof 0vOg)) || (r3.LIZLLL && (t instanceof C0L2W));
                if (!Intrinsics.LJI(c91170Le4, c91170Le42) || z) {
                    if (c91170Le4 == null || c91170Le4.LIZIZ != c91170Le42.LIZIZ || !(t instanceof 0vOf) || (r0 = ((0vOf) t).LIZ(c91170Le4.LIZ, r3)) == null) {
                        r0 = 0PCI.LIZ;
                    }
                    linkedHashMap.put(obj, r0);
                }
            }
        }
        return new 0w3T(linkedHashMap, (Object) null, r3, !C91150Le2.LIZIZ(interfaceC95530Ll6, r13));
    }
}

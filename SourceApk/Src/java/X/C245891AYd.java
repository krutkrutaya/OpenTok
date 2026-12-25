package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245891AYd extends 0PSK {
    public static 0Pjz LJ(0Ofm r4) {
        CopyOnWriteArrayList copyOnWriteArrayList = 0QeJ.LIZ;
        String str = (String) r4.LIZLLL().get("type");
        Object obj = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        Iterator it = 0QeJ.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((0Pjz) next).getDataType(), str)) {
                obj = next;
                break;
            }
        }
        return (0Pjz) obj;
    }

    public final void LIZ(0RgN r5, 0RfK r6, 0Ofm r7) {
        0Pjz r2 = LJ(r7);
        if (r2 != null && r2.LIZ(r7)) {
            Object objLIZ = r5.LJJIFFI().LIZ(C49100Fai.LIZLLL);
            0RgP.LJII(r5.builder(), r2.LIZIZ(r7, objLIZ instanceof Map ? (Map) objLIZ : null), r7.start(), r7.end());
        }
    }

    public final CharSequence LIZIZ(0Ofn r3, 0RdO r4) {
        0Pjz r0 = LJ(r3);
        if (r0 != null) {
            r0.LIZJ();
        }
        r4.getClass();
        String strLIZ = 0RdO.LIZ(r3);
        return (strLIZ == null || strLIZ.length() == 0) ? " " : strLIZ;
    }

    public final Collection LIZJ() {
        return Collections.singleton("custom-inline-view");
    }
}

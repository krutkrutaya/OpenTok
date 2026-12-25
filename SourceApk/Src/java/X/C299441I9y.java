package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299441I9y {
    public static final boolean LIZ(C299401I9u c299401I9u) {
        String str = c299401I9u.LJ.get("canvas.story_gen.kind");
        if (str != null) {
            return Intrinsics.LJI(str, "original");
        }
        C299411I9v c299411I9v = c299401I9u.LIZJ;
        C299451I9z c299451I9z = c299411I9v != null ? c299411I9v.LIZ : null;
        C299451I9z c299451I9z2 = 0NiP.LIZ;
        return Intrinsics.LJI(c299451I9z, 0NiP.LIZ);
    }

    public static final String LIZIZ(C299401I9u c299401I9u) {
        String str;
        if (!LIZ(c299401I9u)) {
            return null;
        }
        String str2 = c299401I9u.LJ.get("canvas.story_gen.item_id");
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            return str2;
        }
        C299411I9v c299411I9v = c299401I9u.LIZJ;
        if (c299411I9v != null) {
            C299451I9z c299451I9z = c299411I9v.LIZ;
            C299451I9z c299451I9z2 = 0NiP.LIZ;
            if (Intrinsics.LJI(c299451I9z, 0NiP.LIZ) && (str = c299411I9v.LIZIZ) != null && (!c0.LJJJJJ(str))) {
                return str;
            }
        }
        return null;
    }

    public static final C299401I9u LIZJ(C299401I9u c299401I9u) {
        Map mapLJII;
        boolean zLIZ = LIZ(c299401I9u);
        String strLIZIZ = LIZIZ(c299401I9u);
        0OWC r5 = c299401I9u.LIZ;
        boolean z = c299401I9u.LIZIZ;
        C299411I9v c299411I9v = c299401I9u.LIZJ;
        Map mapLJIIZILJ = C754102y9.LJIIZILJ(c299401I9u.LJ, new Pair("canvas.story_gen.kind", zLIZ ? "original" : "refer"));
        if (strLIZIZ == null || (mapLJII = C754002y8.LJ(new Pair("canvas.story_gen.item_id", strLIZIZ))) == null) {
            mapLJII = C754102y9.LJII();
        }
        return new C299401I9u(r5, z, c299411I9v, C754102y9.LJIILLIIL(mapLJIIZILJ, mapLJII), 16);
    }
}

package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0PGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60080PGm {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C60100PGo c60100PGo, boolean z, boolean z2) {
        0FKN.LIZ.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("screenOrientation", c60100PGo.LJ);
        linkedHashMap.put("screenWidth", Integer.valueOf(c60100PGo.LIZ));
        linkedHashMap.put("screenHeight", Integer.valueOf(c60100PGo.LIZIZ));
        linkedHashMap.put("viewportWidth", Integer.valueOf(c60100PGo.LIZJ));
        linkedHashMap.put("viewportHeight", Integer.valueOf(c60100PGo.LIZLLL));
        linkedHashMap.put("viewportBreakpoint", c60100PGo.LJI.LIZ());
        linkedHashMap.put("statusBarHeight", Integer.valueOf(c60100PGo.LJFF.LIZ));
        linkedHashMap.put("topHeight", Integer.valueOf(c60100PGo.LJFF.LIZIZ));
        linkedHashMap.put("bottomHeight", Integer.valueOf(c60100PGo.LJFF.LIZJ));
        linkedHashMap.put("leftWidth", Integer.valueOf(c60100PGo.LJFF.LIZLLL));
        linkedHashMap.put("rightWidth", Integer.valueOf(c60100PGo.LJFF.LJ));
        linkedHashMap.put("contentHeight", Integer.valueOf(c60100PGo.LJII));
        if (!z || !c60100PGo.LIZIZ()) {
            linkedHashMap.put("viewportWidth", 0);
            linkedHashMap.put("viewportHeight", 0);
            linkedHashMap.put("viewportBreakpoint", 02y9.LJIIJJI(new Pair[]{new Pair("horizontal", ""), new Pair("vertical", "")}));
        }
        if (!z2) {
            linkedHashMap.put("topHeight", 0);
            linkedHashMap.put("bottomHeight", 0);
            linkedHashMap.put("leftWidth", 0);
            linkedHashMap.put("rightWidth", 0);
            linkedHashMap.put("contentHeight", 0);
        }
        return linkedHashMap;
    }
}

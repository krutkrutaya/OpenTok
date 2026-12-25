package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218280vlU {
    public final C218250vlR LIZ;
    public String LIZIZ = "";
    public String LIZJ = "";
    public long LIZLLL;

    public C218280vlU(C218250vlR c218250vlR) {
        this.LIZ = c218250vlR;
    }

    public static boolean LIZ(C0uIQ c0uIQ) {
        C199600uwS c199600uwS;
        C220120voS c220120voS = c0uIQ instanceof C220120voS ? (C220120voS) c0uIQ : null;
        if (c220120voS == null || !Intrinsics.LJI(c220120voS.LLJJL.get("is_related_friend_item"), "1")) {
            return (c0uIQ instanceof C199600uwS) && (c199600uwS = (C199600uwS) c0uIQ) != null && Intrinsics.LJI(c199600uwS.LLJJIJIIJIL.get("is_related_friend_item"), "1");
        }
        return true;
    }

    public final void LIZIZ(int i, C220120voS c220120voS) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("scene", C199740uwg.LIZIZ(c220120voS) ? "search" : "default"), new Pair("source", "local"), new Pair("duration", String.valueOf((int) (System.currentTimeMillis() - this.LIZLLL))), new Pair("size", String.valueOf(i))});
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("show_related_friends", mapLJIILJJIL);
    }
}

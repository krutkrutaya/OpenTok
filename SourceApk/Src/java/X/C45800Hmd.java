package X;

import android.util.ArrayMap;
import kotlin.Pair;

/* renamed from: X.0Hmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45800Hmd implements InterfaceC45790Hmc {
    public static final C45800Hmd LIZ = new C45800Hmd();

    public static void LJFF(C45800Hmd c45800Hmd, 0FnZ r6, String str) {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        c45800Hmd.getClass();
        r4.sendEvent("click_activity_card", 0eF1.LIZ(new Pair[]{new Pair("activity_type", LJI(r6)), new Pair("action", str)}));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJI(0FnZ r2) throws 09uT {
        int i = 0wCg.LIZ[r2.ordinal()];
        if (i == 1) {
            return "post";
        }
        if (i == 2) {
            return "repost";
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC45790Hmc
    public final void LIZ(0FnZ r2) {
        LJFF(this, r2, "click_emoji");
    }

    @Override // X.InterfaceC45790Hmc
    public final void LIZIZ(0FnZ r5) {
        ArrayMap arrayMapLIZ = 0eF1.LIZ(new Pair[]{new Pair("activity_type", LJI(r5))});
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("click_activity_hint", arrayMapLIZ);
    }

    @Override // X.InterfaceC45790Hmc
    public final void LIZJ(0FnZ r5, 09tD r6) {
        r6.sendEvent("show_activity_card", 0eF1.LIZ(new Pair[]{new Pair("activity_type", LJI(r5))}));
    }

    @Override // X.InterfaceC45790Hmc
    public final void LIZLLL(0FnZ r2) {
        LJFF(this, r2, "click_dismiss");
    }

    @Override // X.InterfaceC45790Hmc
    public final void LJ(0FnZ r2) {
        LJFF(this, r2, "click_cover");
    }
}

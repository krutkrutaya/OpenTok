package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225570vxF {
    public static final C225570vxF LIZJ = new C225570vxF("streaks_info:pet_panel");
    public static final C225570vxF LIZLLL = new C225570vxF("streaks_info:pet_chat_page");
    public static final C225570vxF LJ = new C225570vxF("streaks_info:pet_status_msg");
    public static final C225570vxF LJFF = new C225570vxF("streaks_pet_delete");
    public static final C225570vxF LJI = new C225570vxF("streaks_pet_invitation_accept");
    public static final C225570vxF LJII = new C225570vxF("streaks_pet_rename");
    public static final C225570vxF LJIIIIZZ = new C225570vxF("streaks_pet_update");
    public static final C225570vxF LJIIIZ = new C225570vxF("streaks_pet_local_update_visibility");
    public static final C225570vxF LJIIJ = new C225570vxF("streaks_pet_cmd");
    public static final C225570vxF LJIIJJI = new C225570vxF("streaks_pet_status");
    public static final C225570vxF LJIIL = new C225570vxF("");
    public final String LIZ;
    public String LIZIZ = "";

    public C225570vxF(String str) {
        this.LIZ = str;
    }

    public final boolean LIZ() {
        return Intrinsics.LJI(this, LIZJ) || Intrinsics.LJI(this, LIZLLL) || Intrinsics.LJI(this, LJI) || Intrinsics.LJI(this, LJII) || Intrinsics.LJI(this, LJIIIIZZ) || Intrinsics.LJI(this, LJ) || Intrinsics.LJI(this, LJFF);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225570vxF)) {
            return false;
        }
        C225570vxF c225570vxF = (C225570vxF) obj;
        return Intrinsics.LJI(this.LIZ, c225570vxF.LIZ) && Intrinsics.LJI(this.LIZIZ, c225570vxF.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetUpdateSource(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", debugInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0A3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46570A3n implements C0A3P {
    public static String LIZIZ;
    public static C46570A3n LIZJ;
    public final Keva LIZ;

    static {
        03zI r0 = 03j7.LJFF();
        LIZIZ = r0 != null ? r0.getCurUserId() : null;
    }

    public C46570A3n() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("permission_dialog");
        sbLIZ.append(LIZIZ);
        this.LIZ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0A3P
    public final void LIZ(int i) {
        if (i == 1) {
            this.LIZ.storeBoolean("finish_contact_permission_process", true);
        } else if (i == 2) {
            this.LIZ.storeBoolean("finish_facebook_permission_process", true);
        }
        if (this.LIZ.getBoolean("finish_facebook_permission_process", false) && this.LIZ.getBoolean("finish_contact_permission_process", false)) {
            this.LIZ.storeBoolean("has_go_through_process", true);
        }
    }

    @Override // X.C0A3P
    public final void LIZIZ() {
        this.LIZ.erase("after_login_permission_pop_up");
    }

    @Override // X.C0A3P
    public final boolean LIZJ() {
        return this.LIZ.getBoolean("after_login_permission_pop_up", false);
    }

    @Override // X.C0A3P
    public final void LIZLLL(int i, long j) {
        if (i == 1) {
            this.LIZ.storeLong("sync_off_contact_time", j);
        } else if (i == 2) {
            this.LIZ.storeLong("sync_off_facebook_time", j);
        }
    }

    @Override // X.C0A3P
    public final void LJ() {
        this.LIZ.storeLong("contact_did_pop_up_time", System.currentTimeMillis());
    }
}

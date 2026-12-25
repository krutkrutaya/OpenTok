package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0HNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34670HNi {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public boolean LIZJ;

    public C34670HNi(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final void LIZ(boolean z) {
        08X1 r0 = 08X1.LIZ;
        Keva repo = Keva.getRepo("firebase_repo");
        boolean z2 = repo.getBoolean("has_report_collection_status", false);
        boolean z3 = repo.getBoolean("is_collection_enabled", false) != z;
        if (!z2 || z3) {
            063X r7 = new 063X();
            r7.LJI("region", ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase(), 063x.LIZ);
            r7.LIZJ(z ? 1 : 0, "is_collection_enable");
            r7.LIZJ(this.LIZIZ ? 1 : 0, "is_delay_mode");
            r7.LIZJ(!this.LIZ ? 1 : 0, "is_preinstall");
            r7.LIZJ(08X1.LIZIZ() ? 1 : 0, "has_consent");
            r7.LIZJ(!z2 ? 1 : 0, "is_first_time");
            r7.LIZJ(03LC.LJIILJJIL() ? 1 : 0, "is_child_mode");
            047M.LJIIZILJ("google_collection_update", r7.LIZ);
            if (!z2) {
                repo.storeBoolean("has_report_collection_status", true);
            }
            if (z3) {
                repo.storeBoolean("is_collection_enabled", z);
            }
        }
    }
}

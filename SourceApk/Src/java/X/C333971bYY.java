package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.unifiedauthapi.mob.PushPermissionStatusEvent;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;

/* renamed from: X.1bYY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C333971bYY extends 0B7R {
    public final /* synthetic */ PushPermissionStatusEvent LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ boolean LJ;

    public C333971bYY(PushPermissionStatusEvent pushPermissionStatusEvent, int i, boolean z, boolean z2) {
        this.LIZIZ = pushPermissionStatusEvent;
        this.LIZJ = i;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    public final void LIZIZ(1Pyx r6, 0ckB... r7) {
        this.LIZIZ.LJII(0, "is_with_cover");
        this.LIZIZ.LJII(0, "popup_type");
        this.LIZIZ.LJII("receive_push", "popup_page");
        this.LIZIZ.LJII(Integer.valueOf(this.LIZJ), "is_first_start");
        if (this.LIZLLL || !this.LJ) {
            ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIIJ(System.currentTimeMillis(), true);
            ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJ();
        }
        int i = 13WE.LIZ[r7[0].LIZIZ.ordinal()];
        if (i == 1) {
            this.LIZIZ.LJIILIIL("granted");
            if (r6 != null) {
                r6.LIZIZ();
                return;
            }
            return;
        }
        if (i == 2) {
            this.LIZIZ.LJIILIIL("this_operation_not_permitted");
            if (r6 != null) {
                r6.LIZJ();
                return;
            }
            return;
        }
        if (i == 3) {
            this.LIZIZ.LJIILIIL("denied_permanent");
            if (r6 != null) {
                r6.LIZJ();
            }
        }
    }
}

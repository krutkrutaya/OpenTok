package X;

import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.im.camera.saas.entrance.api.IIMCameraSaasEntranceService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223150vtL extends 02zD implements Function0<03gQ<? extends 0LiB>> {
    public final /* synthetic */ 0LpC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223150vtL(0LpC r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        05Dm r7;
        0LpC r5 = this.LL;
        033M r4 = r5.LIZ;
        IIMCameraSaasEntranceService.LIZ.getClass();
        IIMCameraSaasEntranceService iIMCameraSaasEntranceServiceLIZ = 0Lnr.LIZ();
        if (iIMCameraSaasEntranceServiceLIZ == null || (r7 = iIMCameraSaasEntranceServiceLIZ.LIZIZ()) == null) {
            r7 = new 05Dm();
        }
        03gj r3 = 03gi.LIZ(new 0LiB(r7, 0Afp.LJIIJ(2131823611), (Drawable) null, false, false, 124));
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new 0LpD(r5, (03z4) null, r3), 2);
        return r3;
    }
}

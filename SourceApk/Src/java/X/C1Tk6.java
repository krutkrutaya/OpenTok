package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.tracking.IPushOptInTrackingApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TK6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TK6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Mvs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TK6(0Mvs r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0Bc9.LIZ("[Push-New]");
        0Mvs r1 = this.LL;
        r1.getClass();
        0Bc9.LIZ("[Push-New]");
        long jCurrentTimeMillis = System.currentTimeMillis();
        0OeZ r2 = r1.LJ;
        EnumC347131TJv enumC347131TJv = Intrinsics.LJI(r2, 13hM.LIZ) ? EnumC347131TJv.CONFIRM_ACTION_TYPE : Intrinsics.LJI(r2, C1TKF.LIZ) ? EnumC347131TJv.CANCEL_ACTION_TYPE : EnumC347131TJv.OTHER_ACTION_TYPE;
        UnifiedAuthPopupConfig unifiedAuthPopupConfig = r1.LIZIZ;
        int value = enumC347131TJv.getValue();
        String displayName = enumC347131TJv.getDisplayName();
        if (0TNt.LIZ()) {
            ((IPushOptInTrackingApi) ServiceManager.get().getService(IPushOptInTrackingApi.class)).LIZ(value, unifiedAuthPopupConfig.triggerTS, jCurrentTimeMillis, displayName);
        }
        C1TK1.LIZ(r1.LIZIZ, "click_push_permission_pop_up", "0", enumC347131TJv.getDisplayName(), Long.valueOf(jCurrentTimeMillis - r1.LIZLLL), 16);
        0Mvs r0 = this.LL;
        0NSq r12 = r0.LIZJ;
        if (r12 != null) {
            r12.LIZ(r0.LJ);
        }
        this.LL.LJ = 0Qwc.LIZ;
        return Unit.LIZ;
    }
}

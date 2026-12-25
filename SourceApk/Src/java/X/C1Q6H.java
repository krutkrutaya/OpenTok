package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import java.util.Map;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS121S1200000_40_I1;

/* renamed from: X.1Q6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q6H implements InterfaceC59370Ah1 {
    public final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(20));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(19));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(21));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(22));

    @Override // X.InterfaceC59370Ah1
    public final void LIZ(Bundle bundle, 14hu r6) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        047M.LJIIZILJ("user_login_enforce_execute", new 063X().LIZ);
        if (((Boolean) C1Q6L.LIZ.getValue()).booleanValue() && LJFF() != null) {
            String string = bundle.getString(GatekeeperEngine.KEY_PAGE_ID);
            AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
            if (abstractC043504OaLIZIZ == null || (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) == null || (activityLIZ = 0D0I.LIZ(activityLIZIZ)) == null) {
                return;
            }
            07e7.LJ(new AwS121S1200000_40_I1(this, activityLIZ, string, 0));
        }
    }

    @Override // X.InterfaceC59370Ah1
    public final Map<String, String> LIZIZ() {
        return null;
    }

    @Override // X.InterfaceC59370Ah1
    public final void LIZJ() {
    }

    @Override // X.InterfaceC59370Ah1
    public final int LIZLLL() {
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00ba  */
    @Override // X.InterfaceC59370Ah1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(android.os.Bundle r15, java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q6H.LJ(android.os.Bundle, java.lang.String):boolean");
    }

    public final ILoginService LJFF() {
        return (ILoginService) this.LIZJ.getValue();
    }

    public final void LJI(Boolean bool, String str, String str2, String str3, String str4, String str5) {
        063X r2 = new 063X();
        r2.LJ(bool, "should_mandatory_login");
        063z r3 = 063x.LIZ;
        r2.LJI("mandatory_login_reason", str3, r3);
        if (str == null) {
            str = C0BMQ.PNS_NULL.getValue();
        }
        r2.LJI("handle_result", str, r3);
        r2.LJI("handle_result_reason", str2, r3);
        r2.LJI("current_page_name", str4, r3);
        r2.LJI("current_web_page_url", str5, r3);
        r2.LJI("store_region", ((IAccountService) this.LIZIZ.getValue()).getStoreRegionUpperCase(), r3);
        r2.LJ(Boolean.valueOf(((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).isGuestMode()), "guest_mode");
        r2.LJ(Boolean.valueOf(03j7.LJFF().isLogin()), "is_login");
        047M.LJIIZILJ("user_login_enforce_check", r2.LIZ);
    }

    @Override // X.InterfaceC59370Ah1
    public final 14hv category() {
        return 14hv.BLOCKING;
    }

    @Override // X.InterfaceC59370Ah1
    public final String getTaskKey() {
        return "UserLoginGatekeeperTask";
    }
}

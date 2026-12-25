package X;

import com.ss.android.ugc.aweme.compliance.business.banappeal.UserBanDepServiceImpl;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1SVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324561SVa implements 14gq {
    public final /* synthetic */ Map<String, String> LIZ;
    public final /* synthetic */ UserBanDepServiceImpl LIZIZ;

    public C324561SVa(Map<String, String> map, UserBanDepServiceImpl userBanDepServiceImpl) {
        this.LIZ = map;
        this.LIZIZ = userBanDepServiceImpl;
    }

    public final 04AO LIZ() {
        return null;
    }

    public final 04AW LIZIZ() {
        final Map<String, String> map = this.LIZ;
        final UserBanDepServiceImpl userBanDepServiceImpl = this.LIZIZ;
        return new 04AW() { // from class: X.1SVZ
            public final void LIZ() {
            }

            public final void LIZIZ(String str, 14gW r2) {
            }

            public final void LIZLLL(UniversalPopupAction universalPopupAction, 14gW r2) {
            }

            public final void LJ(Boolean bool, String str) {
            }

            public final void LJFF(14gW r2) {
                userBanDepServiceImpl.logout();
            }

            public final void LJI() {
            }

            public final void LJII(14gW r4) {
                06CM.LIZ.LIZJ().LIZ("pns_ban_show", map);
            }
        };
    }

    public final Map<String, String> LIZJ() {
        return 02y8.LJ(new Pair("enter_from", "user_ban_appeal_status"));
    }
}

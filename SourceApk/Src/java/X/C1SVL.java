package X;

import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.tiktok.ban.IUserBanDepService;
import com.ss.android.ugc.tiktok.ban.UserBanAppealStatusResponse;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SVL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SVL implements 14gq {
    public static final C1SVL LIZ = new C1SVL();
    public static Map<String, ? extends Object> LIZIZ;
    public static Map<String, String> LIZJ;
    public static Map<String, String> LIZLLL;
    public static List<? extends Map<String, String>> LJ;
    public static boolean LJFF;
    public static long LJI;

    static {
        new UserBanAppealStatusResponse(-1, -1, 0L, -1, null, null, null, null, null, null, "", null);
        LIZIZ = 02y9.LJII();
        LIZJ = 02y9.LJII();
        LIZLLL = 02y9.LJII();
        LJ = 03FD.INSTANCE;
    }

    public final 04AO LIZ() {
        return new 14gx();
    }

    public final 04AW LIZIZ() {
        return new 04AW() { // from class: X.1SVM
            public final void LIZ() {
            }

            public final void LIZIZ(String str, 14gW r2) {
            }

            public final void LIZLLL(UniversalPopupAction universalPopupAction, 14gW r8) {
                try {
                    IUserBanDepService.LIZ.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap((Map) 069r.LIZ().getGson().LJII(universalPopupAction.extra, Map.class));
                    linkedHashMap.put("stay_time", String.valueOf(System.currentTimeMillis() - C1SVL.LJI));
                    06Fh r1 = C1SVP.LIZ();
                    if (r1 != null) {
                        r1.LIZ("pns_ban_action_click", linkedHashMap);
                    }
                } catch (Exception unused) {
                }
            }

            public final void LJ(Boolean bool, String str) {
            }

            public final void LJFF(14gW r3) {
                if (C1SVL.LJFF) {
                    C1SVL.LJFF = false;
                    C1SVR c1svrLIZ = C324581SVc.LIZ();
                    C1SVO c1svo = c1svrLIZ.LIZJ;
                    if (c1svo != null) {
                        c1svo.onDismiss();
                    }
                    ((LinkedHashMap) c1svrLIZ.LIZLLL).clear();
                    ((LinkedHashMap) c1svrLIZ.LJ).clear();
                    IUserBanDepService.LIZ.getClass();
                    069r.LIZ().logout();
                }
            }

            public final void LJI() {
                PopupManager.LIZJ(C1SVK.class);
                IUserBanDepService.LIZ.getClass();
                if (069r.LIZ().LIZ()) {
                    06CM r1 = 06CM.LIZ;
                    r1.LJI().LJFF();
                    r1.LJI().LIZIZ();
                }
                C1SVL.LJFF = false;
            }

            public final void LJII(14gW r5) {
                C1SVL.LJFF = true;
                C1SVL.LJI = System.currentTimeMillis();
                Map<String, String> map = C1SVL.LIZJ;
                06Fh r0 = C1SVP.LIZ();
                if (r0 != null) {
                    r0.LIZ("pns_ban_show", map);
                }
                Map<String, String> map2 = C1SVL.LIZLLL;
                06Fh r1 = C1SVP.LIZ();
                if (r1 != null) {
                    r1.LIZIZ("pns_ban_show", (Map) null, map2, map2);
                }
                for (Map<String, String> map3 : C1SVL.LJ) {
                    06Fh r12 = C1SVP.LIZ();
                    if (r12 != null) {
                        r12.LIZ("pns_ban_action_show", map3);
                    }
                }
                IUserBanDepService.LIZ.getClass();
                if (069r.LIZ().LIZ() && Intrinsics.LJI(C1SVL.LIZJ.get("ban_type"), "ban_type_session_ban")) {
                    0rHt r2 = 0rHt.LIZ;
                    06CM r13 = 06CM.LIZ;
                    r13.LJI().LIZLLL();
                    r13.LJI().LIZ(r2);
                }
            }
        };
    }

    public final Map<String, String> LIZJ() {
        return 02y9.LJII();
    }
}

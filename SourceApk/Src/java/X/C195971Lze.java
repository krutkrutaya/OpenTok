package X;

/* renamed from: X.1Lze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195971Lze {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "privacy_setting", c0729063z);
        c063x.LJI("platform", LIZJ(i), c0729063z);
        047M.LJIIZILJ("remove_sync_auth", c063x.LIZ);
    }

    public static void LIZIZ(String str) {
        String curUserId;
        C063X c063x = new C063X();
        03zI r0 = 03j7.LJFF();
        if (r0 == null || (curUserId = r0.getCurUserId()) == null) {
            curUserId = "";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("anchor_id", curUserId, c0729063z);
        c063x.LJI("enter_from", "setting", c0729063z);
        c063x.LJI("event_page", "setting", c0729063z);
        c063x.LJI("action_type", str, c0729063z);
        047M.LJIIZILJ("livesdk_live_event_list_entrance", c063x.LIZ);
    }

    public static String LIZJ(int i) {
        return i != 1 ? i != 2 ? i != 6 ? i != 7 ? "" : "kakao" : "mlbb" : "fb" : "contact";
    }

    public static void LIZLLL(int i, boolean z) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "privacy_setting", c0729063z);
        c063x.LJI("result", z ? "remove" : "cancel", c0729063z);
        c063x.LJI("platform", LIZJ(i), c0729063z);
        047M.LJIIZILJ("confirm_remove_sync_pop", c063x.LIZ);
    }

    public static void LJ(int i) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "privacy_setting", c0729063z);
        c063x.LJI("platform", LIZJ(i), c0729063z);
        047M.LJIIZILJ("remove_sync_pop", c063x.LIZ);
    }

    public static void LJFF(boolean z) {
        C063X c063x = new C063X();
        c063x.LJI("status", z ? "success" : "fail", InterfaceC0727063x.LIZ);
        047M.LJIIZILJ(" remove_result", c063x.LIZ);
    }

    public static void LJI(int i) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "privacy_setting", c0729063z);
        c063x.LJI("method", "manual", c0729063z);
        c063x.LJI("to_status", "off", c0729063z);
        c063x.LJI("platform", LIZJ(i), c0729063z);
        if (i == 1) {
            c063x.LJFF("prompt_content", "no_ad_disclosure");
        }
        047M.LJIIZILJ("switch_sync_auth", c063x.LIZ);
    }

    public static void LJII(int i, boolean z) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "privacy_setting", c0729063z);
        c063x.LJI("method", z ? "auto" : "manual", c0729063z);
        c063x.LJI("to_status", "on", c0729063z);
        c063x.LJI("platform", LIZJ(i), c0729063z);
        if (i == 1) {
            c063x.LJFF("prompt_content", "no_ad_disclosure");
        }
        047M.LJIIZILJ("switch_sync_auth", c063x.LIZ);
    }
}

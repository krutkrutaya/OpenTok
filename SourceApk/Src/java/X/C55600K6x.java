package X;

import android.app.Activity;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.account.settings.SaveLoginInfoPopupFrequencyModel;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.user.UserStore;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0K6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55600K6x {
    public static boolean LIZIZ;
    public static final C55600K6x LIZ = new C55600K6x();
    public static final 02zH LIZJ = 02zF.LIZJ(new C55520K6p());

    public static 04Ai LIZ(int i, 02LM r9, String str, Function0 function0) {
        12Vv r1 = new 12Vv(r9);
        SmartAvatarImageView smartAvatarImageView = new SmartAvatarImageView(r9);
        User curUser = 03iQ.LIZIZ.LJIIL().getCurUser();
        03KJ r5 = new 03KJ();
        r5.element = 141w.DEFAULT;
        0961 r0 = 09SS.LJII(09QC.LIZ(curUser.getAvatarThumb()));
        r0.LJJIFFI(smartAvatarImageView);
        00fM.c3(r0);
        0jjK.LIZ(r1, smartAvatarImageView, (Function1) null);
        ((1ZBa) r1).LJII = false;
        String strSa3 = 05xF.LIZ(04Ae.LIZIZ(r9)).Sa3();
        if (strSa3 != null) {
            int iHashCode = strSa3.hashCode();
            if (iHashCode != -1382453013) {
                if (iHashCode != 2223327) {
                    if (iHashCode == 2614219 && strSa3.equals("USER")) {
                        r5.element = 141w.PROFILE_POP_UP;
                    }
                } else if (strSa3.equals("HOME")) {
                    r5.element = 141w.FYP_POP_UP;
                }
            } else if (strSa3.equals("NOTIFICATION")) {
                r5.element = 141w.INBOX_POP_UP;
            }
        }
        r1.LJFF(2131841607);
        UserStore userStore = UserStore.LIZ;
        r1.LJII(r9.getString(2131841606, UserStore.LIZJ(false).getUniqueId()));
        0cz3.LIZ(r1, new 141q(str, i, r5, r9, function0));
        r1.LJ(new C2453110Lw(str, i));
        return new 04Ai(r1);
    }

    public static Keva LIZIZ() {
        return (Keva) LIZJ.getValue();
    }

    public static String LIZJ(String str) {
        return Intrinsics.LJI(str, "personal_homepage") ? "account_91_one_click_login_profile" : Intrinsics.LJI(str, "notification_page") ? "account_91_one_click_login_inbox" : "";
    }

    public static void LIZLLL(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("reason", str, r2);
        r3.LJI("extra", "", r2);
        047M.LJIIZILJ("not_show_save_info_dialog_after_login", r3.LIZ);
    }

    public static void LJ() {
        063X r3 = new 063X();
        String curUserId = 03iQ.LIZIZ.LJIIL().getCurUserId();
        063z r2 = 063x.LIZ;
        r3.LJI("user_id", curUserId, r2);
        r3.LJI("enter_from", "login", r2);
        047M.LJIIZILJ("remember_login_info_notify", r3.LIZ);
    }

    public static void LJFF() {
        LIZIZ().storeLong("key_last_show_time", System.currentTimeMillis());
        LIZIZ().storeInt("key_show_count", LIZIZ().getInt("key_show_count", 0) + 1);
    }

    public static boolean LJI() {
        IAccountLoginMethodsService iAccountLoginMethodsService;
        Activity activityLJFF;
        02LM r0;
        JSONObject jSONObject;
        Long lValueOf;
        if (03LC.LJIILJJIL() || C26660Gwr.LIZ() || !((iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null)) == null || !iAccountLoginMethodsService.LJIJJ() || iAccountLoginMethodsService.LJIJ())) {
            return false;
        }
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        if ((iAccountUserService != null && Intrinsics.LJI(iAccountUserService.LJIIIIZZ(), Boolean.TRUE)) || (activityLJFF = 03Dk.LJFF()) == null || (r0 = 04Ae.LIZIZ(activityLJFF)) == null || r0.isFinishing()) {
            return false;
        }
        IOneClickLoginService iOneClickLoginService = (IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class);
        if (iOneClickLoginService.LJIIZILJ() && iOneClickLoginService.LIZLLL()) {
            return false;
        }
        long jLongValue = -1;
        long days = LIZIZ().getLong("key_last_show_time", -1L);
        if (days > 0) {
            days = TimeUnit.MILLISECONDS.toDays(days);
        }
        int i = LIZIZ().getInt("key_show_count", 0);
        03s1 r02 = 08Fy.LIZIZ();
        if (r02 != null && (jSONObject = ((03rx) r02).LJJII) != null && (lValueOf = Long.valueOf(jSONObject.optInt("user_create_time", -1))) != null) {
            jLongValue = lValueOf.longValue();
            if (jLongValue > 0) {
                jLongValue = TimeUnit.SECONDS.toDays(jLongValue);
            }
        }
        SaveLoginInfoPopupFrequencyModel saveLoginInfoPopupFrequencyModelLIZ = C63800Kb1.LIZ();
        long days2 = TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis());
        if (jLongValue > 0 && days2 - jLongValue <= saveLoginInfoPopupFrequencyModelLIZ.new_user_exemption) {
            return false;
        }
        if (days <= 0 || days2 - days >= saveLoginInfoPopupFrequencyModelLIZ.interval) {
            return i < saveLoginInfoPopupFrequencyModelLIZ.max_count;
        }
        LIZLLL("block_by_interval");
        return false;
    }

    public static void LJII(String str, Function0 function0, Function0 function02) {
        JSONObject jSONObject;
        Long lValueOf;
        if (03LC.LJIILJJIL()) {
            function02.invoke();
            return;
        }
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        if (!LJI()) {
            LIZIZ = false;
            function02.invoke();
            return;
        }
        SaveLoginInfoPopupFrequencyModel saveLoginInfoPopupFrequencyModelLIZ = C63800Kb1.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = LIZIZ().getLong("key_last_show_attempt_time", 0L);
        if (TimeUnit.HOURS.toMillis(saveLoginInfoPopupFrequencyModelLIZ.minHoursBetweenAttempts != null ? r4.intValue() : 24) > jCurrentTimeMillis - j) {
            LIZLLL("block_by_attempt_interval");
            function02.invoke();
            LIZIZ = false;
            return;
        }
        LIZIZ().storeLong("key_last_show_attempt_time", jCurrentTimeMillis);
        03s1 r2 = 08Fy.LIZIZ();
        if (r2 == null || (jSONObject = ((03rx) r2).LJJII) == null || (lValueOf = Long.valueOf(jSONObject.optInt("user_create_time", -1))) == null || lValueOf.longValue() < 0) {
            03sH.LIZIZ().LIZ("ocl", new 146M(str, function02, function0));
        } else {
            LJIIIIZZ(str, function0, function02);
        }
    }

    public static void LJIIIIZZ(String str, Function0 function0, Function0 function02) {
        02LM r3;
        IOneClickLoginService iOneClickLoginService = (IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class);
        if (iOneClickLoginService.LJIIZILJ()) {
            if (!iOneClickLoginService.LIZLLL()) {
                LJIIIZ(str, function0, function02);
                return;
            } else {
                function02.invoke();
                LIZIZ = false;
                return;
            }
        }
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null || (r3 = 04Ae.LIZIZ(activityLJFF)) == null) {
            return;
        }
        iOneClickLoginService.LJIJ().observe(r3, new 141S(iOneClickLoginService, r3, function02, str, function0));
    }

    public static void LJIIIZ(String str, Function0 function0, Function0 function02) {
        HashMap map = new HashMap();
        map.put("scene", "");
        map.put("target", "enable_cloud_token_login");
        06YY.LJFF(new 14FR("/passport/shark/safe_verify/", map)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJJ(new 141s(str, function0, function02), new 141r(function02, str));
    }
}

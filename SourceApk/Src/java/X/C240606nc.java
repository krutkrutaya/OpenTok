package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.06nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C240606nc {
    public static final 02zH LIZ = 02zF.LIZJ(new C240806ne());

    public static int LIZ() {
        Integer num;
        AdPersonalitySettings adPersonalitySettingsLIZIZ = LIZIZ();
        if (adPersonalitySettingsLIZIZ == null || (num = adPersonalitySettingsLIZIZ.mode) == null) {
            return 0;
        }
        return num.intValue();
    }

    public static AdPersonalitySettings LIZIZ() {
        return LIZLLL().LJIIJJI();
    }

    public static int LIZJ() {
        Integer num;
        AdPersonalitySettings adPersonalitySettingsLIZIZ = LIZIZ();
        if (adPersonalitySettingsLIZIZ == null || (num = adPersonalitySettingsLIZIZ.unifiedMode) == null) {
            return 0;
        }
        return num.intValue();
    }

    public static IComplianceSettingsService LIZLLL() {
        return (IComplianceSettingsService) LIZ.getValue();
    }

    public static Integer LJ() {
        AdPersonalitySettings adPersonalitySettingsLIZIZ = LIZIZ();
        if (adPersonalitySettingsLIZIZ != null) {
            return adPersonalitySettingsLIZIZ.popUpStyle;
        }
        return null;
    }

    public static int LJFF() {
        Integer numIsTeenagerMode;
        AdPersonalitySettings adPersonalitySettingsLIZIZ = LIZIZ();
        if (adPersonalitySettingsLIZIZ == null || (numIsTeenagerMode = adPersonalitySettingsLIZIZ.isTeenagerMode()) == null) {
            return 1;
        }
        return numIsTeenagerMode.intValue();
    }

    public static boolean LJI() {
        ComplianceSetting complianceSettingLJJIIJZLJL;
        AdPersonalitySettings adPersonalitySettings;
        Boolean bool;
        IComplianceSettingsService iComplianceSettingsServiceLIZLLL = LIZLLL();
        if (iComplianceSettingsServiceLIZLLL == null || (complianceSettingLJJIIJZLJL = iComplianceSettingsServiceLIZLLL.LJJIIJZLJL()) == null || (adPersonalitySettings = complianceSettingLJJIIJZLJL.getAdPersonalitySettings()) == null || (bool = adPersonalitySettings.hitDisconnectAdvExperiment) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static boolean LJII() {
        AdPersonalitySettings adPersonalitySettingsLIZIZ = LIZIZ();
        if (adPersonalitySettingsLIZIZ != null) {
            return Intrinsics.LJI(adPersonalitySettingsLIZIZ.getPARevisingSwitch(), Boolean.FALSE);
        }
        return false;
    }

    public static boolean LJIIIIZZ() {
        Boolean boolIsUseBalancePrompt;
        AdPersonalitySettings adPersonalitySettingsLIZIZ = LIZIZ();
        if (adPersonalitySettingsLIZIZ == null || (boolIsUseBalancePrompt = adPersonalitySettingsLIZIZ.isUseBalancePrompt()) == null) {
            return false;
        }
        return boolIsUseBalancePrompt.booleanValue();
    }

    public static void LJIIIZ(Activity activity, boolean z) {
        int i = z ? 1 : 0;
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(new JSONObject().put("field", "pers_ad_unified_mode").put("value", String.valueOf(i)));
        LIZLLL().LJJIIJ(jSONArray.toString(), new 1cIx(i, activity));
    }

    public static void LJIIJ(boolean z) {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(new JSONObject().put("field", "pers_ad_main_mode").put("value", String.valueOf(z ? 1 : 0)));
        C063X c063x = new C063X();
        String str = !z ? "on" : "off";
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("initial_status", str, c0729063z);
        c063x.LJI("final_status", z ? "on" : "off", c0729063z);
        047M.LJIIZILJ("change_personalization_status", c063x.LIZ);
        LIZLLL().LJJIIJ(jSONArray.toString(), new 1cIw(z ? 1 : 0));
    }
}

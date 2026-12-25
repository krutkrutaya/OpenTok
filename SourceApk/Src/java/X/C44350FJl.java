package X;

import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IPINSetupService;
import com.ss.android.ugc.aweme.IPopupFcService;
import com.ss.android.ugc.aweme.account.experiment.StaleUserInfoRefreshGuardSettings;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.user.UserStore;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0FJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44350FJl extends AbstractC23860Eb6 {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ 03zI LIZLLL;

    public C44350FJl(String str, String str2, boolean z, 03zI r4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = r4;
    }

    @Override // X.AbstractC23830Eb3
    public final /* bridge */ /* synthetic */ void LIZLLL(09b4 r1, int i) {
    }

    @Override // X.AbstractC23830Eb3
    public final void LJFF(09b4 r13) {
        02LM r1;
        09b9 r132 = (09b9) r13;
        if (r132 != null) {
            try {
                String str = this.LIZ;
                String str2 = this.LIZIZ;
                boolean z = this.LIZJ;
                03zI r5 = this.LIZLLL;
                if (((09b4) r132).LIZIZ) {
                    03s1 r4 = new 03s1(((09b4) r132).LJIIIIZZ);
                    r4.LIZ();
                    String str3 = ((03rx) r4).LIZIZ;
                    String curUserId = 03j7.LJFF().getCurUserId();
                    if (!Intrinsics.LJI(str3, curUserId)) {
                        063X r9 = new 063X();
                        063z r12 = 063x.LIZ;
                        r9.LJI("current_uid", curUserId, r12);
                        r9.LJI("response_uid", str3, r12);
                        r9.LJI("scene", str, r12);
                        047M.LJIIZILJ("passport_account_info_user_unexpected_changed", r9.LIZ);
                        03Sk.LL.getClass();
                        if (!UserStore.LJFF(str2) && TextUtils.equals(str3, str2) && !UserStore.LJFF(curUserId)) {
                            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                            StaleUserInfoRefreshGuardSettings.Model model = StaleUserInfoRefreshGuardSettings.LIZ;
                            StaleUserInfoRefreshGuardSettings.Model model2 = (StaleUserInfoRefreshGuardSettings.Model) settingsManagerLIZLLL.LJIIIIZZ("stale_user_info_refresh_guard", StaleUserInfoRefreshGuardSettings.Model.class, model);
                            if (model2 != null) {
                                model = model2;
                            }
                            if (model.dropEnabled) {
                                return;
                            }
                        }
                    }
                    JSONObject jSONObjectOptJSONObject = ((03rx) r4).LJJII.optJSONObject("push_challenge_info");
                    if (jSONObjectOptJSONObject != null) {
                        String strOptString = jSONObjectOptJSONObject.optString("challenge_ticket");
                        String strOptString2 = jSONObjectOptJSONObject.optString("o_url");
                        03j7.LJ();
                        03j7.LIZ.LIZLLL().handlePushChallengeInfo(strOptString, strOptString2);
                    }
                    if (((Boolean) 0CG5.LIZIZ.getValue()).booleanValue()) {
                        042s.LIZ.getClass();
                        042s.LIZLLL.execute(new 0MPw(r4, z));
                    } else {
                        042s.LIZ.getClass();
                        042s.LIZJ(r4, "refresh passport user info", "account_info", z);
                    }
                    IPopupFcService iPopupFcService = (IPopupFcService) PluggableExtentionKt.pluggableSpi$default(IPopupFcService.class, false, false, false, 14, (Object) null);
                    if (iPopupFcService != null) {
                        String str4 = ((03rx) r4).LIZIZ;
                        if (str4 == null) {
                            str4 = "";
                        }
                        iPopupFcService.onAccountInfo(str4, ((03rx) r4).LJJII);
                    }
                    0B4F.LIZ(030C.LIZ(), "profile").LJI("is_passkey_signup_account", ((03rx) r132.LJIIJ).LJIILLIIL);
                    r5.getClass();
                    IPINSetupService iPINSetupService = (IPINSetupService) PluggableExtentionKt.pluggableSpi$default(IPINSetupService.class, false, false, false, 14, (Object) null);
                    04Oa r0 = 03C4.LIZIZ();
                    Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
                    if ((activityLIZIZ instanceof 02LM) && (r1 = (02LM) activityLIZIZ) != null && iPINSetupService != null) {
                        iPINSetupService.LIZJ(r1, r4);
                    }
                    if (((03rx) r4).LJJII.has("device_migrate_ticket")) {
                        String strOptString3 = ((03rx) r4).LJJII.optString("device_migrate_ticket");
                        Keva keva = (Keva) 1ZEY.LIZ.getValue();
                        if (keva != null) {
                            keva.storeString("device_migrate_ticket", strOptString3);
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }
}

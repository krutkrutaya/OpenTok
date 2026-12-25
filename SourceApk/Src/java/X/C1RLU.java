package X;

import com.ss.android.ugc.aweme.compliance.api.model.DigitalWellbeingBean;
import com.ss.android.ugc.aweme.compliance.api.model.DigitalWellbeingMissionStatus;
import com.ss.android.ugc.aweme.compliance.api.model.DoNotDisturbSettings;
import com.ss.android.ugc.aweme.compliance.api.model.ScreenTimeManagementDaySetting;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHoursAdditionalSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepStreakStatus;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManagerV2;
import com.ss.android.ugc.aweme.compliance.protection.restrictmode.entity.DigitalWellbeingSetting;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.service.IPNSProtectionDataLayerServiceFactory;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RlU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RlU implements 04XR, SocialPublishCallback {
    public static final C1RlU LL;
    public static final 02zH LLJJIJI;
    public static final 02zH LLJJIJIIJIL;
    public static volatile DigitalWellbeingSetting LLJJIJIL;
    public static boolean LLJJJ;
    public static DigitalWellbeingBean LLJJJIL;

    static {
        C1RlU c1RlU = new C1RlU();
        LL = c1RlU;
        LLJJIJI = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(404));
        LLJJIJIIJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(405));
        LLJJIJIL = LJIL();
        066Z r3 = 066Z.LL;
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new 1Lla((03z4) null), 3);
        ISocialPublishBridgeService iSocialPublishBridgeService = (ISocialPublishBridgeService) PluggableExtentionKt.pluggableSpi$default(ISocialPublishBridgeService.class, false, false, false, 14, (Object) null);
        if (iSocialPublishBridgeService != null) {
            iSocialPublishBridgeService.Da(c1RlU, new 04ZS());
        }
        if (04Sz.LIZ) {
            IPNSProtectionDataLayerServiceFactory iPNSProtectionDataLayerServiceFactory = (IPNSProtectionDataLayerServiceFactory) PluggableExtentionKt.pluggableSpi$default(IPNSProtectionDataLayerServiceFactory.class, false, false, false, 14, (Object) null);
            040A.LIZLLL(r3, 03M1.LIZ, (040F) null, new C1RkX(iPNSProtectionDataLayerServiceFactory != null ? iPNSProtectionDataLayerServiceFactory.LIZJ() : null, null), 2);
        }
    }

    public static final DigitalWellbeingSetting LJIL() {
        Integer numLJFF = LJJ().LJFF(C1RlT.RESTRICT_MODE);
        boolean z = (numLJFF != null ? numLJFF.intValue() : 0) == 1;
        Integer numLJFF2 = LJJ().LJFF(C1RlT.SCREEN_TIME_MANAGEMENT);
        int iIntValue = numLJFF2 != null ? numLJFF2.intValue() : 0;
        Integer numLJFF3 = LJJ().LJFF(C1RlT.SCREEN_TIME_MANAGEMENT_ENABLED);
        int iIntValue2 = numLJFF3 != null ? numLJFF3.intValue() : 0;
        Integer numLJFF4 = LJJ().LJFF(C1RlT.SCREEN_TIME_MANAGEMENT_ELIGIBLE);
        int iIntValue3 = numLJFF4 != null ? numLJFF4.intValue() : 0;
        Integer numLJFF5 = LJJ().LJFF(C1RlT.SCREEN_TIME_MANAGEMENT_TYPE);
        int iIntValue4 = numLJFF5 != null ? numLJFF5.intValue() : 0;
        Integer numLJFF6 = LJJ().LJFF(C1RlT.WEEKLY_UPDATE);
        boolean z2 = numLJFF6 != null && numLJFF6.intValue() == 1;
        Boolean boolLIZ = LJJ().LIZ(C1RlT.RESTRICT_MODE_HAS_PASSWORD);
        Boolean bool = Boolean.TRUE;
        return new DigitalWellbeingSetting(z, iIntValue, iIntValue2, iIntValue3, iIntValue4, z2, Intrinsics.LJI(boolLIZ, bool), Intrinsics.LJI(LJJ().LIZ(C1RlT.DW_NEW_FEATURE_RELEASE_HIGHLIGHT), bool), Boolean.valueOf(Intrinsics.LJI(LJJ().LIZ(C1RlT.NON_LOGIN_SCREEN_TIME_ENABLE), bool)), Intrinsics.LJI(LJJ().LIZ(C1RlT.DW_ALL_NEW_FEATURE_HIGHLIGHT), bool));
    }

    public static InterfaceC312531Rkt LJJ() {
        return (InterfaceC312531Rkt) LLJJIJI.getValue();
    }

    public static C1RlM LJJI() {
        return (C1RlM) LLJJIJIIJIL.getValue();
    }

    public final int LIZ() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
        if (digitalWellbeingSetting != null) {
            return digitalWellbeingSetting.getTimeLockSelfType();
        }
        return 0;
    }

    public final void LIZIZ() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
        if (digitalWellbeingSetting != null) {
            digitalWellbeingSetting.setRestrictModeSelf(true);
        }
        LJJI().LIZJ(C1RlT.RESTRICT_MODE, 1);
        04Sx r1 = 04Sx.LIZ;
        r1.getClass();
        04Sx.LJIILLIIL();
        04Sx.LJIIZILJ(r1, (InterfaceC312681Rli) null);
    }

    public final void LIZJ() {
        LLJJJ = false;
    }

    public final boolean LIZLLL() {
        return LLJJJ;
    }

    public final void LJ() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
        if (digitalWellbeingSetting != null) {
            digitalWellbeingSetting.setRestrictModeSelf(false);
        }
        LJJI().LIZJ(C1RlT.RESTRICT_MODE, 0);
        04Sx r1 = 04Sx.LIZ;
        r1.getClass();
        04Sx.LJIILLIIL();
        04Sx.LJIIZILJ(r1, (InterfaceC312681Rli) null);
    }

    public final boolean LJFF() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
        if (digitalWellbeingSetting != null) {
            return digitalWellbeingSetting.isRestrictModeSelf();
        }
        return false;
    }

    public final boolean LJI() {
        Boolean nonLoginScreenTimeEnable;
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
        if (digitalWellbeingSetting == null || (nonLoginScreenTimeEnable = digitalWellbeingSetting.getNonLoginScreenTimeEnable()) == null) {
            return false;
        }
        return nonLoginScreenTimeEnable.booleanValue();
    }

    public final boolean LJII() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
        return digitalWellbeingSetting != null && digitalWellbeingSetting.getDwAllNewFeatureHighlight();
    }

    public final void LJIIIIZZ() {
        DoNotDisturbSettings doNotDisturbSettings;
        Boolean bool;
        FamilyPairingManagerV2 familyPairingManagerV2 = 04Sz.LIZ ? FamilyPairingManagerV2.LIZ : FamilyPairingManager.LIZ;
        04Sx.LIZ.getClass();
        String str = "on";
        String str2 = 04Sx.LJIIJJI() ? "on" : "off";
        String str3 = 04Sx.LJIIJ() ? "on" : "off";
        04TU r0 = familyPairingManagerV2.LIZIZ();
        04TU r7 = 04TU.CHILD;
        String str4 = (r0 == r7 || familyPairingManagerV2.LIZIZ() == 04TU.PARENT) ? "on" : "off";
        04TU r02 = familyPairingManagerV2.LIZIZ();
        int[] iArr = C1RlX.LIZ;
        int i = iArr[r02.ordinal()];
        int i2 = i != 1 ? i != 2 ? 0 : 2 : 1;
        int i3 = iArr[familyPairingManagerV2.LIZIZ().ordinal()];
        String str5 = i3 != 1 ? i3 != 2 ? "" : "teen" : "parent";
        DigitalWellbeingBean digitalWellbeingBean = LLJJJIL;
        String str6 = (digitalWellbeingBean == null || (doNotDisturbSettings = digitalWellbeingBean.doNotDisturbSettings) == null || (bool = doNotDisturbSettings.pauseNotificationEnabled) == null || !bool.booleanValue()) ? "off" : "on";
        SleepHourConfigSettings sleepHourConfigSettingsLJIIJ = 06ig.LIZIZ.LJIIJ();
        boolean zLJI = sleepHourConfigSettingsLJIIJ != null ? Intrinsics.LJI(sleepHourConfigSettingsLJIIJ.sleepHourEnabled, Boolean.TRUE) : false;
        String str7 = 04Sx.LJII() == 2 ? "customize" : "default";
        063X r1 = new 063X();
        063z r5 = 063x.LIZ;
        r1.LJI("status", str2, r5);
        r1.LJI("type", str7, r5);
        r1.LJI("role", str5, r5);
        047M.LJIIZILJ("time_lock_status", r1.LIZ);
        063X r03 = new 063X();
        r03.LJI("status", str3, r5);
        047M.LJIIZILJ("teen_mode_status", r03.LIZ);
        063X r04 = new 063X();
        r04.LJI("status", str4, r5);
        r04.LIZJ(i2, "role");
        047M.LJIIZILJ("kid_platform_status", r04.LIZ);
        063X r12 = new 063X();
        r12.LJI("status", LJIILLIIL() ? "on" : "off", r5);
        047M.LJIIZILJ("weekly_screen_time_status", r12.LIZ);
        063X r13 = new 063X();
        r13.LJI("status", zLJI ? "on" : "off", r5);
        047M.LJIIZILJ("sleep_hour_status", r13.LIZ);
        063X r05 = new 063X();
        r05.LJI("status", str6, r5);
        047M.LJIIZILJ("mute_noti_status", r05.LIZ);
        063X r3 = new 063X();
        r3.LJI("status", 04Sx.LJIIJJI() ? "on" : "off", r5);
        r3.LIZJ(LJIIJ(), "time");
        047M.LJIIZILJ("stm_cooldown_status", r3.LIZ);
        String str8 = familyPairingManagerV2.LIZIZ() != r7 ? familyPairingManagerV2.LIZIZ() == 04TU.PARENT ? (familyPairingManagerV2.getChildCount() != 0 || familyPairingManagerV2.LJIILL() <= 0) ? "parent" : "pending" : "none" : "teen";
        if (familyPairingManagerV2.LIZIZ() != r7) {
            if (familyPairingManagerV2.LIZIZ() != 04TU.PARENT) {
                str = familyPairingManagerV2.LIZIZ() == 04TU.UNLINK_LOCKED ? "unlink" : "none";
            } else if (familyPairingManagerV2.getChildCount() == 0 && familyPairingManagerV2.LJIILL() > 0) {
                str = "pending";
            }
        }
        if (familyPairingManagerV2.LJIILL() == -1 || familyPairingManagerV2.getChildCount() == -1 || familyPairingManagerV2.LJIIL() == -1) {
            return;
        }
        063X r32 = new 063X();
        r32.LJI("status", str, r5);
        r32.LJI("role", str8, r5);
        r32.LIZJ(familyPairingManagerV2.LJIIZILJ(), "user_identity");
        r32.LIZJ(familyPairingManagerV2.getChildCount(), "children_count");
        r32.LIZJ(familyPairingManagerV2.LJIILL(), "link_count");
        r32.LIZLLL(familyPairingManagerV2.LJIIL(), "duration_as_parent");
        047M.LJIIZILJ("family_pairing_status", r32.LIZ);
    }

    public final void LJIIIZ() {
        LJJI().LIZ(C1RlT.class);
    }

    public final int LJIIJ() {
        Integer num;
        List list;
        ScreenTimeManagementDaySetting screenTimeManagementDaySetting;
        Integer num2;
        DigitalWellbeingBean digitalWellbeingBean = LLJJJIL;
        if (digitalWellbeingBean == null || (num = digitalWellbeingBean.screenTimeManagementRepeatType) == null || num.intValue() != 2) {
            DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
            if (digitalWellbeingSetting != null) {
                return digitalWellbeingSetting.getTimeLockSelfInMin();
            }
            return 0;
        }
        DigitalWellbeingBean digitalWellbeingBean2 = LLJJJIL;
        if (digitalWellbeingBean2 == null || (list = digitalWellbeingBean2.screenTimeManagementWeekSettings) == null || (screenTimeManagementDaySetting = (ScreenTimeManagementDaySetting) 03SI.LJJLIIIJ(C1Rl5.LIZ() - 1, list)) == null || (num2 = screenTimeManagementDaySetting.screenTimeLimitForWeek) == null) {
            return 0;
        }
        return num2.intValue();
    }

    public final boolean LJIIJJI() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
        if (digitalWellbeingSetting != null) {
            return digitalWellbeingSetting.getRestrictModeHasPassword();
        }
        return false;
    }

    public final void LJIIL(boolean z) {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
        if (digitalWellbeingSetting != null) {
            digitalWellbeingSetting.setRestrictModeHasPassword(z);
        }
        LJJI().LIZIZ(C1RlT.RESTRICT_MODE_HAS_PASSWORD, Boolean.valueOf(z));
    }

    public final int LJIILIIL() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
        if (digitalWellbeingSetting != null) {
            return digitalWellbeingSetting.getTimeLockSelfEnable();
        }
        return 0;
    }

    public final boolean LJIILJJIL() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
        return digitalWellbeingSetting != null && digitalWellbeingSetting.getTimelockEligible() == 1;
    }

    public final void LJIILL(boolean z) {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
        if (digitalWellbeingSetting != null) {
            digitalWellbeingSetting.setWeeklyUpdate(z);
        }
        LJJI().LIZJ(C1RlT.WEEKLY_UPDATE, Integer.valueOf(z ? 1 : 0));
    }

    public final boolean LJIILLIIL() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
        if (digitalWellbeingSetting != null) {
            return digitalWellbeingSetting.isWeeklyUpdate();
        }
        return false;
    }

    public final boolean LJIIZILJ() {
        DigitalWellbeingSetting digitalWellbeingSetting;
        return LJIIJ() > 0 && (digitalWellbeingSetting = LLJJIJIL) != null && digitalWellbeingSetting.getTimeLockSelfEnable() == 1;
    }

    public final void LJIJ() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
        if (digitalWellbeingSetting != null) {
            digitalWellbeingSetting.setTimelockEligible(2);
        }
        LJJI().LIZJ(C1RlT.SCREEN_TIME_MANAGEMENT_ELIGIBLE, 2);
    }

    public final int LJIJI() {
        Integer num;
        DigitalWellbeingBean digitalWellbeingBean = LLJJJIL;
        if (digitalWellbeingBean == null || (num = digitalWellbeingBean.screenTimeManagementRepeatType) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final int LJIJJ() {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
        if (digitalWellbeingSetting != null) {
            return digitalWellbeingSetting.getTimeLockSelfInMin();
        }
        return 0;
    }

    public final void LJIJJLI(int i, boolean z, int i2, int i3, List list) {
        DigitalWellbeingSetting digitalWellbeingSetting = LLJJIJIL;
        if (digitalWellbeingSetting != null) {
            digitalWellbeingSetting.setTimeLockSelfInMin(i);
        }
        LJJI().LIZJ(C1RlT.SCREEN_TIME_MANAGEMENT, Integer.valueOf(i));
        DigitalWellbeingSetting digitalWellbeingSetting2 = LLJJIJIL;
        if (digitalWellbeingSetting2 != null) {
            digitalWellbeingSetting2.setTimeLockSelfEnable(z ? 1 : 0);
        }
        LJJI().LIZJ(C1RlT.SCREEN_TIME_MANAGEMENT_ENABLED, Integer.valueOf(z ? 1 : 0));
        DigitalWellbeingSetting digitalWellbeingSetting3 = LLJJIJIL;
        if (digitalWellbeingSetting3 != null) {
            digitalWellbeingSetting3.setTimeLockSelfType(i2);
        }
        LJJI().LIZJ(C1RlT.SCREEN_TIME_MANAGEMENT_TYPE, Integer.valueOf(i2));
        LJJI().LIZJ(C1RlT.SCREEN_TIME_MANAGEMENT_REPEAT_TYPE, Integer.valueOf(i3));
        LJJI().LIZLLL(C1RlT.SCREEN_TIME_MANAGEMENT_WEEK_SETTINGS, list);
        06ig r0 = 06ig.LIZIZ;
        SleepHourConfigSettings sleepHourConfigSettingsLJIIJ = r0.LJIIJ();
        DoNotDisturbSettings doNotDisturbSettingsLJII = r0.LJII();
        LLJJJIL = new DigitalWellbeingBean(0, 0, 0, 0, 0, 0, Boolean.FALSE, sleepHourConfigSettingsLJIIJ, r0.LIZLLL(), doNotDisturbSettingsLJII, Integer.valueOf(i3), list, new SleepHoursAdditionalSettings(0L, 0L, 0, 0, ""), Boolean.FALSE, Boolean.FALSE, 300, Boolean.FALSE, Boolean.FALSE, new DigitalWellbeingMissionStatus(new SleepStreakStatus(0, Boolean.FALSE, Boolean.FALSE), Boolean.FALSE));
    }

    public final int getSelfTimelockType() {
        Integer num;
        DigitalWellbeingBean digitalWellbeingBean = LLJJJIL;
        if (digitalWellbeingBean == null || (num = digitalWellbeingBean.screenTimeManagementRepeatType) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
    }

    public final void onPublishFailed(PublishModel publishModel, 1Xpt r2, String str) {
    }

    public final void onPublishProgress(int i, 1Xu7 r2) {
    }

    public final void onPublishStart(PublishModel publishModel) {
    }

    public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
        if (publishModel == null) {
            return;
        }
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "WellbeingMissionStoryPublishFinished"));
    }

    public final void onReadyToCreateAweme(PublishModel publishModel) {
    }

    public final void onReportPublish() {
    }

    public final void onSynthesisSuccess(PublishModel publishModel, String str) {
    }
}

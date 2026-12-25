package com.ss.android.ugc.awemepushlib.manager;

import X.00Eb;
import X.00fM;
import X.02y4;
import X.02yJ;
import X.02zF;
import X.02zH;
import X.03AX;
import X.03C7;
import X.03Dk;
import X.03SW;
import X.03Sb;
import X.03z4;
import X.040A;
import X.040F;
import X.07JN;
import X.07LV;
import X.07fa;
import X.07hC;
import X.07k3;
import X.07oT;
import X.081T;
import X.0CPA;
import X.0CVm;
import X.0Ccd;
import X.0QrJ;
import X.0TAF;
import X.15Ja;
import X.1LZj;
import X.1LZk;
import X.1SY4;
import X.1SY9;
import X.1SYC;
import X.1SYD;
import X.1SYE;
import X.1SYF;
import X.1bYS;
import X.1bYU;
import X.1bYW;
import X.C09fP;
import X.C214604wZ;
import X.C241441Pyy;
import X.C57640AeE;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionExtraFreqCtrl4DiggExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionPopupAgainTimingExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionPopupExperienceProtectExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionPopupGuideExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionPopupSceneConfigExp;
import com.ss.android.ugc.aweme.unifiedauthapi.mob.PushPermissionStatusEvent;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.text.SimpleDateFormat;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class PushPermissionPopupManager implements IPushPermissionApi, 07JN {
    public final 02zH LL;
    public 1LZj LLJJIJI;
    public 1bYS LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;

    public PushPermissionPopupManager() {
        ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).addSubscriber(this);
        03Dk.LIZLLL().LJL(new 03C7() { // from class: X.0AeD
            public final void accept(Object obj) {
                02xm.LIZ("PushPermissionPopupManager@8bac.<init>$1");
                if (Intrinsics.LJI(obj, Boolean.TRUE)) {
                    int i = 03Sb.LIZ;
                    this.LL.LLJJJ = 0;
                } else {
                    int i2 = 03Sb.LIZ;
                }
                02xm.LIZIZ("PushPermissionPopupManager@8bac.<init>$1");
            }
        });
        this.LL = 02zF.LIZJ(new C57640AeE());
    }

    public static boolean LJIL() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hitLowCvrtScene1stLaunchCtrl(");
        sbLIZ.append(03AX.LIZLLL());
        sbLIZ.append(", ");
        PushPermissionPopupSceneConfigExp pushPermissionPopupSceneConfigExp = PushPermissionPopupSceneConfigExp.INSTANCE;
        sbLIZ.append(pushPermissionPopupSceneConfigExp.getLowCvrtScene1stLaunchCtrl());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        return 03AX.LIZLLL().booleanValue() && pushPermissionPopupSceneConfigExp.getLowCvrtScene1stLaunchCtrl();
    }

    public static boolean LJJ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hitNo2ndBefore1st4Protection(group: ");
        PushPermissionPopupExperienceProtectExp pushPermissionPopupExperienceProtectExp = PushPermissionPopupExperienceProtectExp.INSTANCE;
        sbLIZ.append(pushPermissionPopupExperienceProtectExp.getGroup());
        sbLIZ.append(", 1st launch: ");
        sbLIZ.append(03AX.LIZLLL());
        sbLIZ.append(", 1st day: ");
        sbLIZ.append(C09fP.LJII(03AX.LIZ()));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if ((pushPermissionPopupExperienceProtectExp.getGroup() == pushPermissionPopupExperienceProtectExp.getV2() || pushPermissionPopupExperienceProtectExp.getGroup() == pushPermissionPopupExperienceProtectExp.getV3()) && 03AX.LIZLLL().booleanValue()) {
            return true;
        }
        return pushPermissionPopupExperienceProtectExp.getGroup() == pushPermissionPopupExperienceProtectExp.getV4() && C09fP.LJII(03AX.LIZ());
    }

    public static boolean LJJI() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("noColdBoot4Protection(group: ");
        PushPermissionPopupExperienceProtectExp pushPermissionPopupExperienceProtectExp = PushPermissionPopupExperienceProtectExp.INSTANCE;
        sbLIZ.append(pushPermissionPopupExperienceProtectExp.getGroup());
        sbLIZ.append(", 1st launch: ");
        sbLIZ.append(03AX.LIZLLL());
        sbLIZ.append(", 1st day: ");
        sbLIZ.append(C09fP.LJII(03AX.LIZ()));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        int group = pushPermissionPopupExperienceProtectExp.getGroup();
        if (group == pushPermissionPopupExperienceProtectExp.getV2()) {
            return 03AX.LIZLLL().booleanValue();
        }
        if (group == pushPermissionPopupExperienceProtectExp.getV3() || group != pushPermissionPopupExperienceProtectExp.getV4()) {
            return false;
        }
        return C09fP.LJII(03AX.LIZ());
    }

    public static void LJJII(boolean z, boolean z2) {
        07LV r3 = 07hC.LIZIZ.LJIIIZ();
        if (r3.LJIJJ()) {
            r3.LJJIJ("push", z ? "ug_push_second_time" : "ug_push_first_time", z2 ? "click_open_button" : "click_close_button", z2);
        }
    }

    public static void LJJIIJ(PushPermissionPopupManager pushPermissionPopupManager, Activity activity, boolean z, boolean z2, boolean z3, boolean z4, String str, boolean z5, boolean z6, Function1 function1, int i) {
        boolean z7 = z6;
        boolean z8 = z5;
        String str2 = str;
        boolean z9 = z4;
        boolean z10 = z3;
        boolean z11 = z2;
        boolean z12 = z;
        if ((i & 2) != 0) {
            z12 = false;
        }
        if ((i & 4) != 0) {
            z11 = false;
        }
        if ((i & 8) != 0) {
            z10 = false;
        }
        if ((i & 16) != 0) {
            z9 = false;
        }
        if ((i & 32) != 0) {
            str2 = null;
        }
        if ((i & 64) != 0) {
            z8 = true;
        }
        if ((i & 128) != 0) {
            z7 = false;
        }
        Function1 function12 = (i & 256) == 0 ? function1 : null;
        pushPermissionPopupManager.getClass();
        PopupManager.LJIJ(new 1SY4(activity, new 1SY9(pushPermissionPopupManager, activity, z12, z11, z10, z9, str2, z8, z7, function12)), "push", new 0TAF(z11 ? "ug_push_second_time" : "ug_push_first_time"));
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final boolean LIZ(Context context) {
        return !PushPermissionPopupExperienceProtectExp.INSTANCE.inNotShowPopupInNujGroups() && Build.VERSION.SDK_INT >= 33 && 0CVm.LIZ().getInt("nu_push_permission_popup_show_count", 0) <= 0 && !0Ccd.LIZJ(context);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final boolean LIZIZ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isDuringNoInAppPromptInterval4Protection(group: ");
        PushPermissionPopupExperienceProtectExp pushPermissionPopupExperienceProtectExp = PushPermissionPopupExperienceProtectExp.INSTANCE;
        sbLIZ.append(pushPermissionPopupExperienceProtectExp.getGroup());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        return (pushPermissionPopupExperienceProtectExp.isExperimentGroup() && LJIJI()) || LIZLLL();
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final boolean LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("canShowPushPermission4Digg(exp: ");
        PushPermissionExtraFreqCtrl4DiggExp pushPermissionExtraFreqCtrl4DiggExp = PushPermissionExtraFreqCtrl4DiggExp.INSTANCE;
        sbLIZ.append(pushPermissionExtraFreqCtrl4DiggExp.addExtraControl());
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJJIL <= 0);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        return !pushPermissionExtraFreqCtrl4DiggExp.addExtraControl() || this.LLJJJIL <= 0;
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final boolean LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hitDailyFreqControl4Protection(group: ");
        PushPermissionPopupExperienceProtectExp pushPermissionPopupExperienceProtectExp = PushPermissionPopupExperienceProtectExp.INSTANCE;
        sbLIZ.append(pushPermissionPopupExperienceProtectExp.getGroup());
        sbLIZ.append(", ts: ");
        sbLIZ.append(new SimpleDateFormat("yyyy-MM-dd").format(Long.valueOf(0CVm.LIZ().getLong("system_push_permission_1st_nuj_popup_ts", 0L))));
        sbLIZ.append(", hit: ");
        sbLIZ.append(pushPermissionPopupExperienceProtectExp.isExperimentGroup() && C09fP.LJII(0CVm.LIZ().getLong("system_push_permission_1st_nuj_popup_ts", 0L)));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (pushPermissionPopupExperienceProtectExp.isExperimentGroup()) {
            return C09fP.LJII(0CVm.LIZ().getLong("system_push_permission_1st_nuj_popup_ts", 0L));
        }
        return false;
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final void LJ() {
        this.LLJJJ++;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("increaseLowCvrtScenePopupCount(");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final int LJFF() {
        return 0CVm.LIZIZ();
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final void LJI(Activity activity, String str, 1SYF r17) {
        int i = 03Sb.LIZ;
        if (!LJIIJJI(02yJ.LIZ())) {
            if (r17 != null) {
                r17.LIZ();
            }
        } else if (!LJIJI() && !LIZLLL()) {
            07hC.LIZIZ.LJIIIZ().LJIILIIL("push");
            LJJIIJ(this, activity, true, true, false, false, str, false, false, new 1SYD(str, r17), 208);
        } else if (r17 != null) {
            r17.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final boolean LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hitLowCvrtSceneControl(hit1stLaunch: ");
        sbLIZ.append(LJIL());
        sbLIZ.append(", hitLimit: ");
        sbLIZ.append(!LJJIFFI());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        return LJIL() || !LJJIFFI();
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final void LJIIIIZZ() {
        0CVm.LIZ().erase("nu_push_permission_popup_show_count");
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final void LJIIIZ(Activity activity, String str, boolean z, boolean z2, 1SYF r19) {
        int i = 03Sb.LIZ;
        if (LIZ(activity)) {
            07hC.LIZIZ.LJIIIZ().LJIILIIL("push");
            LJJIIJ(this, activity, true, false, false, false, str, z2, z, new 1SYC(str, r19), 16);
        } else if (r19 != null) {
            r19.LIZ();
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final void LJIIJ(long j, boolean z) {
        0CVm.LIZ().storeInt("system_push_permission_popup_show_count", 0CVm.LIZIZ() + 1);
        if (z) {
            0CVm.LIZ().storeLong("system_push_permission_2nd_popup_last_ts", j);
        } else {
            0CVm.LIZ().storeLong("system_push_permission_1st_nuj_popup_ts", j);
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final boolean LJIIJJI(Context context) {
        return Build.VERSION.SDK_INT >= 33 && (LJIILLIIL() == 1 || LJIILLIIL() == 2) && !0Ccd.LIZJ(context);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final boolean LJIIL(long j) {
        return System.currentTimeMillis() - this.LLJJIJIL <= j;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0100  */
    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(android.app.Activity r20, java.lang.String r21, X.1SYF r22) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.manager.PushPermissionPopupManager.LJIILIIL(android.app.Activity, java.lang.String, X.1SYF):void");
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final boolean LJIILJJIL(Context context) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needShowPushPermissionPopupOnColdBoot(noColdBoot4Protection: ");
        sbLIZ.append(LJJI());
        sbLIZ.append(", hasReachColdBootPushPermissionShowTimes: ");
        sbLIZ.append(LJIJJLI());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        return (LJJI() || Build.VERSION.SDK_INT < 33 || LJIJJLI() || 0Ccd.LIZJ(context)) ? false : true;
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final void LJIILL(Activity activity, boolean z, 15Ja r17) {
        Activity validTopActivity = activity;
        int i = 03Sb.LIZ;
        if (validTopActivity == null) {
            validTopActivity = ActivityStack.getValidTopActivity();
        }
        if (!LJIILJJIL(validTopActivity)) {
            r17.LIZ();
            return;
        }
        if (LJII() || LJIJI() || LIZLLL()) {
            r17.LIZIZ();
        } else {
            07hC.LIZIZ.LJIIIZ().LJIILIIL("push");
            LJJIIJ(this, validTopActivity, false, true, true, true, "launch_app_finish", z, false, new 1SYE(r17), 128);
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final int LJIILLIIL() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getPushPermissionPopupAgainTiming(group: ");
        PushPermissionPopupAgainTimingExp pushPermissionPopupAgainTimingExp = PushPermissionPopupAgainTimingExp.INSTANCE;
        sbLIZ.append(pushPermissionPopupAgainTimingExp.getGroup());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        return pushPermissionPopupAgainTimingExp.getGroup();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIZILJ(android.content.Context r6) {
        /*
            r5 = this;
            boolean r0 = LJJ()
            r4 = 0
            if (r0 != 0) goto L3f
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 33
            r3 = 1
            if (r1 < r0) goto L3f
            java.lang.Boolean r0 = X.03AX.LIZLLL()
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L38
            int r1 = r5.LJIILLIIL()
            com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionPopupAgainTimingExp r2 = com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPermissionPopupAgainTimingExp.INSTANCE
            int r0 = r2.getV1()
            if (r1 == r0) goto L3f
            int r1 = r5.LJIILLIIL()
            int r0 = r2.getV2()
            if (r1 == r0) goto L3f
            int r1 = r5.LJIILLIIL()
            int r0 = r2.getV3()
            if (r1 == r0) goto L3f
        L38:
            boolean r0 = X.0Ccd.LIZJ(r6)
            if (r0 != 0) goto L3f
            return r3
        L3f:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.manager.PushPermissionPopupManager.LJIIZILJ(android.content.Context):boolean");
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final int LJIJ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getPushPermissionPopupFeedVVThreshold(");
        PushPermissionPopupSceneConfigExp pushPermissionPopupSceneConfigExp = PushPermissionPopupSceneConfigExp.INSTANCE;
        sbLIZ.append(pushPermissionPopupSceneConfigExp.getFeedVVThreshold());
        sbLIZ.append(", group: ");
        PushPermissionPopupExperienceProtectExp pushPermissionPopupExperienceProtectExp = PushPermissionPopupExperienceProtectExp.INSTANCE;
        sbLIZ.append(pushPermissionPopupExperienceProtectExp.getGroup());
        sbLIZ.append(", 1st launch: ");
        sbLIZ.append(03AX.LIZLLL());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (pushPermissionPopupExperienceProtectExp.getGroup() == pushPermissionPopupExperienceProtectExp.getV2()) {
            if (03AX.LIZLLL().booleanValue()) {
                return 8;
            }
        } else if (pushPermissionPopupExperienceProtectExp.isExperimentGroup() && 03AX.LIZLLL().booleanValue()) {
            return -1;
        }
        return pushPermissionPopupSceneConfigExp.getFeedVVThreshold();
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushPermissionApi
    public final boolean LJIJI() {
        long j = 0CVm.LIZ().getLong("system_push_permission_2nd_popup_last_ts", 0L);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("-3 hitDailyFreqControl(lastShow: ");
        sbLIZ.append(new SimpleDateFormat("yyyy-MM-dd").format(Long.valueOf(j)));
        sbLIZ.append(", hit: ");
        sbLIZ.append(C09fP.LJII(j));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        return C09fP.LJII(j);
    }

    public final void LJIJJ(Activity activity, boolean z, boolean z2, boolean z3, boolean z4, String str, boolean z5, boolean z6, Function1<? super Boolean, Unit> function1) {
        if (C214604wZ.LIZIZ.LJII().LIZJ() && !z6 && !((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJ((Map) null)) {
            int i = 03Sb.LIZ;
            PopupManager.LIZJ(1SY4.class);
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        Activity validTopActivity = activity == null ? ActivityStack.getValidTopActivity() : activity;
        PushPermissionStatusEvent pushPermissionStatusEvent = new PushPermissionStatusEvent();
        boolean zBooleanValue = 03AX.LIZLLL().booleanValue();
        if (validTopActivity == null) {
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        boolean zP4 = 00fM.p4(validTopActivity, "android.permission.POST_NOTIFICATIONS");
        boolean z7 = 0CVm.LIZIZ() > 0;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doShowCombinedPushPermissionPopup() - shouldShowRationale: ");
        sbLIZ.append(zP4);
        sbLIZ.append(", permissionPopupShowTimes: ");
        sbLIZ.append(0CVm.LIZIZ());
        02y4.LIZIZ(sbLIZ);
        0CPA.LJIILL(PushPermissionPopupGuideExp.INSTANCE.withGuideAndMask() ? 1 : 0, zBooleanValue ? 1 : 0, new 00Eb(validTopActivity).LIZ() ? "1" : "0", z ? "1" : z3 ? "2" : "3", str);
        07k3 r3 = new 07k3();
        r3.element = System.currentTimeMillis();
        C241441Pyy c241441PyyLIZ = 081T.LIZIZ.LIZIZ(validTopActivity, TokenCert.Companion.with(z ? "bpea-push_permission_nuj_request" : "bpea-push_permission_scenes")).LIZ(new 1bYU(pushPermissionStatusEvent, z, z3, str, zBooleanValue ? 1 : 0, zP4, z7, this, z4, z2, function1, activity, validTopActivity, z5, r3));
        c241441PyyLIZ.LIZIZ("android.permission.POST_NOTIFICATIONS");
        c241441PyyLIZ.LIZJ(new 1bYW(this, validTopActivity, function1, zP4, z7, pushPermissionStatusEvent, z2, r3, z, z3, z4));
    }

    public final boolean LJIJJLI() {
        int iLJIILLIIL = LJIILLIIL();
        PushPermissionPopupAgainTimingExp pushPermissionPopupAgainTimingExp = PushPermissionPopupAgainTimingExp.INSTANCE;
        if (iLJIILLIIL != pushPermissionPopupAgainTimingExp.getDEFAULT() || 0CVm.LIZ().getInt("nu_push_permission_popup_show_count", 0) <= 0) {
            return LJIILLIIL() != pushPermissionPopupAgainTimingExp.getDEFAULT() && 0CVm.LIZIZ() >= 2;
        }
        return true;
    }

    public final boolean LJJIFFI() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkLowCvrtSceneLimit(");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append('/');
        PushPermissionPopupSceneConfigExp pushPermissionPopupSceneConfigExp = PushPermissionPopupSceneConfigExp.INSTANCE;
        sbLIZ.append(pushPermissionPopupSceneConfigExp.getLowCvrtSceneLimit());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        return pushPermissionPopupSceneConfigExp.getLowCvrtSceneLimit() < 0 || this.LLJJJ < pushPermissionPopupSceneConfigExp.getLowCvrtSceneLimit();
    }

    public final void LJJIII(Activity activity, boolean z) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuideExp.withGuideAndMask(");
        sbLIZ.append(PushPermissionPopupGuideExp.INSTANCE.withGuideAndMask());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (z) {
            return;
        }
        activity.runOnUiThread(new 1LZk(this, activity));
    }

    public final void LJJIIJZLJL(boolean z, boolean z2, boolean z3) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSPs(isNuj: ");
        sbLIZ.append(z);
        sbLIZ.append(", isLowCvrt: ");
        sbLIZ.append(z2);
        sbLIZ.append(", is2ndPopup: ");
        sbLIZ.append(z3);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (z) {
            0CVm.LIZ().storeInt("nu_push_permission_popup_show_count", 0CVm.LIZ().getInt("nu_push_permission_popup_show_count", 0) + 1);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateSPs(isLowCvrt: ");
        sbLIZ2.append(z2);
        sbLIZ2.append(')');
        02y4.LIZIZ(sbLIZ2);
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJIJIL = jCurrentTimeMillis;
        if (z2) {
            this.LLJJJ++;
        }
        LJIIJ(jCurrentTimeMillis, z3);
    }

    public final void cB(String str, Object obj, 07oT r4) {
        qA(str, ((Boolean) obj).booleanValue(), r4);
    }

    public final void qA(String str, boolean z, 07oT r8) {
        if (r8 == 07oT.MUTATION && z) {
            040A.LIZLLL(03SW.LIZ(07fa.LIZ), (CoroutineContext) null, (040F) null, new 0QrJ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class), (03z4) null), 3);
        }
    }
}

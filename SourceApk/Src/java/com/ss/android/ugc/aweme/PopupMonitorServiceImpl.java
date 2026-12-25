package com.ss.android.ugc.aweme;

import X.01Ds;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03AX;
import X.03C4;
import X.03Cu;
import X.03M1;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04Af;
import X.04Oa;
import X.07ef;
import X.07hG;
import X.07hL;
import X.07hO;
import X.07hR;
import X.07hV;
import X.07qQ;
import X.09lI;
import X.09lY;
import X.09lu;
import X.09lz;
import X.0AIL;
import X.0AJ5;
import X.0AKo;
import X.0Bro;
import X.0TAf;
import X.0TAg;
import X.0Z9g;
import X.0d2e;
import X.10iK;
import X.10iL;
import X.156E;
import X.156I;
import X.156K;
import X.156L;
import X.156M;
import X.156N;
import X.156P;
import X.156Q;
import X.156S;
import X.156V;
import X.1ExJ;
import X.1EzA;
import X.1F0y;
import X.1F0z;
import X.C07LV;
import X.InterfaceC233106mP;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.widget.PopupWindow;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.data.PopupMonitorConfig;
import com.ss.android.ugc.aweme.data.SocialAuthPopupControlAB;
import com.ss.android.ugc.aweme.data.SocialAuthPopupNewUserOptimizeAB;
import com.ss.android.ugc.aweme.experiment.Rules;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.feed.debug.IPopupMonitorOfflineProbe;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PopupMonitorServiceImpl implements C07LV {
    public static int LIZLLL;
    public static int LJ;
    public static int LJFF;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static final PopupMonitorServiceImpl LIZ = new PopupMonitorServiceImpl();
    public static final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ);
    public static final Keva LIZJ = Keva.getRepo("popup_control_repo");
    public static 07hG LJI = 07hG.LL;
    public static final 02zH LJIIIZ = 02zF.LIZJ(new 07hL());
    public static final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public static final List<String> LJIIJJI = 0304.LJIIJJI(new String[]{"compliance_appeal_popup", "disturbing_sticker_warning_popup", "stem_feed_desc_pop", "search_swipe_guide_masklayer", "camera_widget_guide", "swipe_up_guide_mask", "global_personalized_ad", "share_after_post_popup", "inbox_activity_status_init_pop", "publish_page", "google_one_tap_popup_refector"});
    public static final 02zH LJIIL = 02zF.LIZJ(new 07hO());
    public static final 02zH LJIILIIL = 02zF.LIZJ(new 07hR());
    public static final 02zH LJIILJJIL = 02zF.LIZJ(new 07hV());
    public static final List<String> LJIILL = 0304.LJIILJJIL(new String[]{"keybord_filter"});

    public static String LJJIJL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        03j7.LJ();
        sbLIZ.append(03j7.LIZ.LJIIL().isLogin() ? 03j7.LJFF().getCurSecUserId() : "");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static 156E LJJIJLIJ() {
        Activity activityLIZIZ;
        Activity activityLIZ;
        boolean zIsLogin = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
        int i = LJ;
        int i2 = LIZLLL;
        04Oa r0 = 03C4.LJ();
        String simpleName = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) ? "unknown" : activityLIZ.getClass().getSimpleName();
        PopupMonitorConfig popupMonitorConfig = 09lY.LIZ;
        return new 156E(zIsLogin ? 1 : 0, i2, i, (int) (((System.currentTimeMillis() - 03AX.LIZ()) / 86400000) + 1), LJII ? 1 : 0, 09lY.LIZIZ(LIZLLL) ? 1 : 0, 09lY.LIZ() ? 1 : 0, simpleName);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001b A[PHI: r5
  0x001b: PHI (r5v4 android.app.Activity) = (r5v1 android.app.Activity), (r5v6 android.app.Activity) binds: [B:10:0x0019, B:7:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x010c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0131 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJIL(android.content.Context r7) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.PopupMonitorServiceImpl.LJJIL(android.content.Context):java.lang.String");
    }

    public static boolean LJJIZ() {
        return LJI == 07hG.LLJJIJI;
    }

    public static long LJJJ(String str) {
        if (((Boolean) 1ExJ.LIZ.getValue()).booleanValue()) {
            return 0L;
        }
        LJIIJJI.contains(str);
        return 1000L;
    }

    public static void LJJJI(Fragment fragment) {
        if (LJJJJL()) {
            02zH r3 = LJIILJJIL;
            if (((Map) r3.getValue()).containsKey(Integer.valueOf(fragment.hashCode()))) {
                ((Map) r3.getValue()).remove(Integer.valueOf(fragment.hashCode()));
                return;
            }
            if (03SI.LJJJJJL(((LinkedHashMap) 01Ds.LJFF).get(Integer.valueOf(fragment.hashCode())), LJIILL)) {
                return;
            }
            156E r5 = LJJIJLIJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dialogFragment-");
            sbLIZ.append(fragment);
            156V r4 = new 156V(02y4.LIZIZ(sbLIZ), "dialog_fragment");
            if (!(fragment instanceof BaseSheet)) {
                ((Map) r3.getValue()).put(Integer.valueOf(fragment.hashCode()), 1);
            }
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 156S(fragment, r4, r5, (03z4) null), 3);
        }
    }

    public static void LJJJIL(Dialog dialog) {
        if (LJJJJL()) {
            156E r5 = LJJIJLIJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dialog-");
            sbLIZ.append(dialog);
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 156M(dialog, r5, new 156V(02y4.LIZIZ(sbLIZ), "dialog"), (03z4) null), 3);
        }
    }

    public static void LJJJJ(PopupWindow popupWindow) {
        if (LJJJJL()) {
            156E r5 = LJJIJLIJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PopupWindow-");
            sbLIZ.append(popupWindow);
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 156Q(popupWindow, new 156V(02y4.LIZIZ(sbLIZ), "popup_window"), r5, (03z4) null), 3);
        }
    }

    public static void LJJJJI(04Af r6) {
        if (LJJJJL()) {
            156E r5 = LJJIJLIJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TuxDialog-");
            sbLIZ.append(r6);
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 156P(r6, new 156V(02y4.LIZIZ(sbLIZ), "tux_dialog"), r5, (03z4) null), 3);
        }
    }

    public static void LJJJJIZL(Object obj) {
        if (LJJJJJL()) {
            ((Map) LJIIL.getValue()).put(Integer.valueOf(obj.hashCode()), 1);
        }
    }

    public static boolean LJJJJJ() {
        if (!LJJIZ()) {
            return false;
        }
        PopupMonitorConfig popupMonitorConfig = 09lY.LIZ;
        int i = LIZLLL;
        if (09lY.LIZLLL(false) || !09lY.LIZIZ(i)) {
            return false;
        }
        if (!LJII && !LJIIIIZZ) {
            return false;
        }
        LJIIIIZZ = false;
        return true;
    }

    public static boolean LJJJJJL() {
        if (!LJJIZ()) {
            return false;
        }
        if (!09lY.LIZLLL(false)) {
            return true;
        }
        LJJJJLI();
        09lu.LIZLLL();
        return false;
    }

    public static boolean LJJJJL() {
        if (LJJJJJL()) {
            return !09lz.LIZ();
        }
        return false;
    }

    public static void LJJJJLI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("--monitor stop(), inActivePeriod: ");
        sbLIZ.append(09lY.LIZ());
        sbLIZ.append(", isInFirst ");
        sbLIZ.append(LIZLLL);
        sbLIZ.append(" VV: ");
        sbLIZ.append(09lY.LIZIZ(LIZLLL));
        02y4.LIZIZ(sbLIZ);
        01Ds.LJI = null;
        LJI = 07hG.LLJJIJIIJIL;
    }

    public static void LJJJJLL(Object obj, 156E r8) {
        String str = (String) ((LinkedHashMap) 01Ds.LJFF).get(Integer.valueOf(obj.hashCode()));
        if (!09lz.LIZ() || Intrinsics.LJI(str, "483")) {
            if (str == null) {
                09lu.LJI("unknown", 156K.POPUP, r8, "", 1, "");
            } else {
                09lu.LJI(str, 156K.POPUP, r8, "", 1, "");
            }
        }
    }

    @Override // X.C07LV
    public final void LIZ() {
        LJFF++;
    }

    @Override // X.C07LV
    public final void LIZIZ(View view) {
        if (LJJIZ() && LJJJJJL()) {
            156E r5 = LJJIJLIJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MaskLayer-");
            sbLIZ.append(view);
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 156N(view, new 156V(02y4.LIZIZ(sbLIZ), "mask_layer"), r5, (03z4) null), 3);
        }
    }

    @Override // X.C07LV
    public final void LIZJ() {
        Keva keva = 07ef.LIZ;
        if (keva.getLong(07ef.LIZ("first_cold_start_time"), 0L) == 0) {
            keva.storeLong(07ef.LIZ("first_cold_start_time"), System.currentTimeMillis());
        }
        if (LJIIJ.compareAndSet(false, true)) {
            keva.storeInt(07ef.LIZ("total_cold_start_count"), keva.getInt(07ef.LIZ("total_cold_start_count"), 0) + 1);
        }
    }

    @Override // X.C07LV
    public final void LIZLLL(String str) {
        if (LJJIZ() && !09lz.LIZ()) {
            09lu.LJI(str, 156K.POPUP, LJJIJLIJ(), "", 1, "");
        }
    }

    @Override // X.C07LV
    public final void LJ() {
        Keva keva = 07ef.LIZ;
        07ef.LIZLLL.storeBoolean(03j7.LJFF().getCurUserId(), true);
    }

    @Override // X.C07LV
    public final long LJFF() {
        return LIZJ.getLong(LJJIJL("keva_first_block_time"), 0L);
    }

    @Override // X.C07LV
    public final boolean LJI() {
        return LIZJ.getBoolean(LJJIJL("onboarding_in_no_user_swipe_guide"), false);
    }

    @Override // X.C07LV
    public final boolean LJII() {
        return ((SocialAuthPopupControlAB.SocialAuthControlConfig) SocialAuthPopupControlAB.LIZIZ.getValue()).group == 2;
    }

    @Override // X.C07LV
    public final boolean LJIIIIZZ() {
        return ((SocialAuthPopupControlAB.SocialAuthControlConfig) SocialAuthPopupControlAB.LIZIZ.getValue()).group != 0;
    }

    @Override // X.C07LV
    public final boolean LJIIIZ() {
        Keva keva = 07ef.LIZ;
        02zH r1 = SocialAuthPopupControlAB.LIZIZ;
        if (((SocialAuthPopupControlAB.SocialAuthControlConfig) r1.getValue()).group == 0) {
            return false;
        }
        if (((SocialAuthPopupControlAB.SocialAuthControlConfig) r1.getValue()).group == 1) {
            07ef.LJ.put(07ef.LIZ("has_block_onboarding_auth_popup"), Boolean.TRUE);
        }
        return true;
    }

    @Override // X.C07LV
    public final void LJIIJ(long j, String str, String str2) {
        String str3;
        if (j >= LJJJ(str)) {
            10iL r4 = PopupManager.LJI(str, str2);
            if (r4 == null || (str3 = r4.LJFF) == null) {
                str3 = "";
            }
            09lu.LJ(j, str, str2, str3);
            if (((Boolean) 1F0z.LIZ.getValue()).booleanValue() && 09lu.LIZ()) {
                047M.LJI().execute(new 0d2e(str3, str, str2, "manual_dismiss"));
            }
            if (r4 != null) {
                r4.LIZLLL = System.currentTimeMillis();
            }
            IPopupMonitorOfflineProbe iPopupMonitorOfflineProbe = (IPopupMonitorOfflineProbe) PluggableExtentionKt.pluggableSpi$default(IPopupMonitorOfflineProbe.class, false, false, false, 14, (Object) null);
            if (iPopupMonitorOfflineProbe != null) {
                iPopupMonitorOfflineProbe.onPopupDismiss();
            }
        }
    }

    @Override // X.C07LV
    public final boolean LJIIJJI() {
        Keva keva = 07ef.LIZ;
        return 07ef.LIZLLL.getBoolean(03j7.LJFF().getCurUserId(), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002e, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r5.LIZLLL) < 2000) goto L10;
     */
    @Override // X.C07LV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap<java.lang.String, java.lang.String> LJIIL() {
        /*
            r8 = this;
            java.util.concurrent.ConcurrentLinkedDeque r0 = com.bytedance.poplayer.core.PopupManager.LJIIIZ
            java.lang.Object r5 = X.03SI.LJJLI(r0)
            X.10iL r5 = (X.10iL) r5
            r6 = -1
            if (r5 == 0) goto L6f
            long r1 = r5.LIZLLL
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 == 0) goto L30
            java.util.List<java.lang.String> r1 = com.ss.android.ugc.aweme.PopupMonitorServiceImpl.LJIIJJI
            java.lang.String r0 = r5.LIZ
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            long r3 = r5.LIZLLL
            long r1 = r5.LIZJ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L6f
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = r5.LIZLLL
            long r3 = r3 - r0
            r0 = 2000(0x7d0, float:2.803E-42)
            long r1 = (long) r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L6f
        L30:
            java.util.HashMap r4 = new java.util.HashMap
            r4.<init>()
            java.lang.String r2 = ""
            if (r5 == 0) goto L3d
            java.lang.String r1 = r5.LIZ
            if (r1 != 0) goto L3e
        L3d:
            r1 = r2
        L3e:
            java.lang.String r0 = "popup_element_label"
            r4.put(r0, r1)
            if (r5 == 0) goto L4a
            java.lang.String r0 = r5.LIZIZ
            if (r0 == 0) goto L4a
            r2 = r0
        L4a:
            java.lang.String r0 = "trigger_id"
            r4.put(r0, r2)
            if (r5 != 0) goto L5e
            r2 = 0
        L54:
            java.lang.String r1 = java.lang.String.valueOf(r2)
            java.lang.String r0 = "popup_duration"
            r4.put(r0, r1)
            return r4
        L5e:
            long r2 = r5.LIZLLL
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 != 0) goto L6c
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = r5.LIZJ
        L6a:
            long r2 = r2 - r0
            goto L54
        L6c:
            long r0 = r5.LIZJ
            goto L6a
        L6f:
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.PopupMonitorServiceImpl.LJIIL():java.util.HashMap");
    }

    @Override // X.C07LV
    public final void LJIILIIL(String str) {
        if (LJIIJJI.contains(str)) {
            return;
        }
        str.length();
    }

    @Override // X.C07LV
    public final void LJIILJJIL() {
        LIZJ.storeBoolean(LJJIJL("onboarding_in_no_user_swipe_guide"), true);
    }

    @Override // X.C07LV
    public final boolean LJIILL() {
        Keva keva = 07ef.LIZ;
        02zH r8 = SocialAuthPopupControlAB.LIZIZ;
        if (((SocialAuthPopupControlAB.SocialAuthControlConfig) r8.getValue()).group == 0) {
            return false;
        }
        if (((SocialAuthPopupControlAB.SocialAuthControlConfig) r8.getValue()).group == 2) {
            Keva keva2 = 07ef.LIZIZ;
            if (keva2.getLong(07ef.LIZ("keva_first_block_time"), 0L) == 0) {
                keva2.storeLong(07ef.LIZ("keva_first_block_time"), System.currentTimeMillis());
            }
        }
        0AKo r0 = 0AJ5.LIZJ(0AIL.FYP, new 0Bro());
        if (r0 == null || !r0.check()) {
            return false;
        }
        if (((SocialAuthPopupControlAB.SocialAuthControlConfig) r8.getValue()).group == 1 && !07ef.LIZIZ()) {
            ArrayList arrayList = 07ef.LJI;
            if (!arrayList.contains(Integer.valueOf(07ef.LJFF))) {
                arrayList.add(Integer.valueOf(07ef.LJFF));
            }
        }
        return true;
    }

    @Override // X.C07LV
    public final void LJIILLIIL(int i) {
        if (LJJIZ()) {
            if (i == 0) {
                LIZLLL++;
            }
            LJ++;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("--onVideoChange(), fyp vv:");
            sbLIZ.append(LIZLLL);
            sbLIZ.append(", total vv:");
            sbLIZ.append(LJ);
            02y4.LIZIZ(sbLIZ);
            if (09lY.LIZLLL(false)) {
                LJJJJLI();
                09lu.LIZLLL();
            }
        }
    }

    @Override // X.C07LV
    public final int LJIIZILJ() {
        return LJFF;
    }

    @Override // X.C07LV
    public final boolean LJIJ() {
        return SocialAuthPopupNewUserOptimizeAB.LIZ().enabled;
    }

    @Override // X.C07LV
    public final void LJIJI() {
        Keva keva = 07ef.LIZ;
        07ef.LJFF++;
    }

    @Override // X.C07LV
    public final boolean LJIJJ() {
        return ((Boolean) 1F0y.LIZ.getValue()).booleanValue();
    }

    @Override // X.C07LV
    public final boolean LJIJJLI() {
        Keva keva = 07ef.LIZ;
        boolean z = LJII;
        02zH r3 = SocialAuthPopupControlAB.LIZIZ;
        if (((SocialAuthPopupControlAB.SocialAuthControlConfig) r3.getValue()).group != 1 || !z || 07ef.LJFF < ((SocialAuthPopupControlAB.SocialAuthControlConfig) r3.getValue()).delay_vv || !07ef.LIZIZ()) {
            return false;
        }
        07ef.LJ.put(07ef.LIZ("has_block_onboarding_auth_popup"), Boolean.FALSE);
        return true;
    }

    @Override // X.C07LV
    public final String LJIL(Context context) {
        try {
            if (!((Boolean) 1EzA.LIZ.getValue()).booleanValue()) {
                String str = (String) ((IScreenshotService) LJIIIZ.getValue()).LIZLLL().get("enter_from");
                if (str == null) {
                    str = "other";
                }
                return Intrinsics.LJI(str, "other") ? LJJIL(context) : str;
            }
            String strLJJIL = LJJIL(context);
            if (Intrinsics.LJI(strLJJIL, "other") && (strLJJIL = (String) ((IScreenshotService) LJIIIZ.getValue()).LIZLLL().get("enter_from")) == null) {
                strLJJIL = "other";
            }
            return strLJJIL.length() == 0 ? "other" : strLJJIL;
        } catch (Exception e) {
            07qQ.LIZJ(e, "popup_get_enter_from");
            return "other";
        }
    }

    @Override // X.C07LV
    public final void LJJ() {
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0Z9g(10iK.LL, (03z4) null), 3);
    }

    @Override // X.C07LV
    public final void LJJI() {
        Keva keva = 07ef.LIZ;
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva keva2 = 07ef.LIZJ;
        keva2.storeInt(curUserId, keva2.getInt(curUserId, 0) + 1);
    }

    @Override // X.C07LV
    public final void LJJIFFI() {
        if (LJI != 07hG.LL) {
            return;
        }
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 09lI((03z4) null), 3);
    }

    @Override // X.C07LV
    public final void LJJII(0TAf r5, Context context) {
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0TAg(r5, context, (03z4) null), 3);
    }

    @Override // X.C07LV
    @InterfaceC233106mP
    public final void LJJIII(String str, String str2, boolean z) {
        if (LJJJJJL() && 09lY.LIZ.isClickEnabled) {
            156E r7 = LJJIJLIJ();
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 156L(str, z, new 156V("PopupClick", "popup_click"), str2, r7, (03z4) null), 3);
        }
    }

    @Override // X.C07LV
    public final void LJJIIJ() {
        Keva keva = LIZJ;
        String string = keva.getString("last_session_record_data", "");
        if (string.length() > 0) {
            10iL r9 = (10iL) GsonProtectorUtils.fromJson(new Gson(), string, 10iL.class);
            if (!r9.LJ && !03Cu.LIZ(r9.LIZ)) {
                long j = r9.LIZLLL - r9.LIZJ;
                if (j > 0) {
                    String str = r9.LIZ;
                    if (str == null) {
                        str = "";
                    }
                    String str2 = r9.LIZIZ;
                    String str3 = str2 != null ? str2 : "";
                    String str4 = r9.LJFF;
                    if (str4 == null) {
                        str4 = "other";
                    }
                    09lu.LJ(j, str, str3, str4);
                }
            }
            keva.erase("last_session_record_data");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    @Override // X.C07LV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIIJZLJL() {
        /*
            r7 = this;
            com.bytedance.keva.Keva r0 = X.07ef.LIZ
            com.ss.android.ugc.aweme.data.SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig r0 = com.ss.android.ugc.aweme.data.SocialAuthPopupNewUserOptimizeAB.LIZ()
            boolean r0 = r0.enabled
            r6 = 0
            if (r0 == 0) goto L30
            boolean r0 = com.ss.android.ugc.aweme.data.SocialAuthPopupNewUserOptimizeAB.LIZIZ()
            if (r0 == 0) goto L31
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r1 = r0.getCurUserId()
            com.bytedance.keva.Keva r0 = X.07ef.LIZJ
            int r1 = r0.getInt(r1, r6)
            com.ss.android.ugc.aweme.data.SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig r0 = com.ss.android.ugc.aweme.data.SocialAuthPopupNewUserOptimizeAB.LIZ()
            int r0 = r0.delay_vv
            if (r1 < r0) goto L31
        L29:
            boolean r0 = r7.LJIIJJI()
            if (r0 != 0) goto L30
            r6 = 1
        L30:
            return r6
        L31:
            com.ss.android.ugc.aweme.data.SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig r0 = com.ss.android.ugc.aweme.data.SocialAuthPopupNewUserOptimizeAB.LIZ()
            int r0 = r0.delay_cold_start
            if (r0 == 0) goto L4f
            com.bytedance.keva.Keva r1 = X.07ef.LIZ
            java.lang.String r0 = "total_cold_start_count"
            java.lang.String r0 = X.07ef.LIZ(r0)
            int r1 = r1.getInt(r0, r6)
            com.ss.android.ugc.aweme.data.SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig r0 = com.ss.android.ugc.aweme.data.SocialAuthPopupNewUserOptimizeAB.LIZ()
            int r0 = r0.delay_cold_start
            if (r1 <= r0) goto L4f
            goto L29
        L4f:
            com.ss.android.ugc.aweme.data.SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig r0 = com.ss.android.ugc.aweme.data.SocialAuthPopupNewUserOptimizeAB.LIZ()
            int r0 = r0.delay_day
            if (r0 == 0) goto L30
            com.ss.android.ugc.aweme.data.SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig r0 = com.ss.android.ugc.aweme.data.SocialAuthPopupNewUserOptimizeAB.LIZ()
            int r5 = r0.delay_day
            com.bytedance.keva.Keva r3 = X.07ef.LIZ
            java.lang.String r0 = "first_cold_start_time"
            java.lang.String r2 = X.07ef.LIZ(r0)
            r0 = 0
            long r0 = r3.getLong(r2, r0)
            long r3 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r0
            r0 = 86400000(0x5265c00, double:4.2687272E-316)
            long r3 = r3 / r0
            long r1 = (long) r5
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L30
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.PopupMonitorServiceImpl.LJJIIJZLJL():boolean");
    }

    @Override // X.C07LV
    public final void LJJIIZ() {
        Keva keva = 07ef.LIZ;
        07ef.LJFF = 0;
        07ef.LJI.clear();
    }

    @Override // X.C07LV
    public final boolean LJJIIZI() {
        Keva keva = 07ef.LIZ;
        boolean z = LJII;
        if (((SocialAuthPopupControlAB.SocialAuthControlConfig) SocialAuthPopupControlAB.LIZIZ.getValue()).group == 1 && z) {
            if (07ef.LIZIZ()) {
                07ef.LJI.clear();
            } else {
                Iterator it = 07ef.LJI.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    if (07ef.LJFF >= ((SocialAuthPopupControlAB.SocialAuthControlConfig) SocialAuthPopupControlAB.LIZIZ.getValue()).delay_vv + iIntValue) {
                        07ef.LJI.remove(Integer.valueOf(iIntValue));
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.C07LV
    public final void LJJIJ(String str, String str2, String str3, boolean z) {
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 156I(str, str2, z, str3, LJJIJLIJ(), (03z4) null), 3);
    }

    @Override // X.C07LV
    public final List<Rules> LJJIJIIJI() {
        return ((SocialAuthPopupControlAB.SocialAuthControlConfig) SocialAuthPopupControlAB.LIZIZ.getValue()).exp_rules;
    }

    @Override // X.C07LV
    public final boolean LJJIJIIJIL() {
        return SocialAuthPopupNewUserOptimizeAB.LIZIZ();
    }

    @Override // X.C07LV
    public final void LJJIJIL() {
        LJIIJ.set(false);
    }

    @Override // X.C07LV
    public final void pause(boolean z) {
        LJII = false;
        if (LJJIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("--pause(), needExtraChecking: ");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            if (z) {
                LJIIIIZZ = true;
            }
        }
    }

    @Override // X.C07LV
    public final void resume() {
        LJII = true;
        if (LJJIZ()) {
        }
    }
}

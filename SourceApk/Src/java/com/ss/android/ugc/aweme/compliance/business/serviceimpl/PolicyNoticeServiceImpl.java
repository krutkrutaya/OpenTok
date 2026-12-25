package com.ss.android.ugc.aweme.compliance.business.serviceimpl;

import X.02y9;
import X.02zF;
import X.02zH;
import X.030A;
import X.030C;
import X.03C7;
import X.03CW;
import X.03Iq;
import X.03Ir;
import X.03LC;
import X.03Pu;
import X.03Rx;
import X.03ny;
import X.03wg;
import X.06Hb;
import X.06Hl;
import X.06J3;
import X.06JK;
import X.06oT;
import X.07nX;
import X.0BzC;
import X.0Bzx;
import X.0CpK;
import X.0DN9;
import X.0FxN;
import X.0Fz5;
import X.0FzD;
import X.0V9k;
import X.0myR;
import X.12WP;
import X.C007104Aa;
import X.C012304Ca;
import X.C04A1;
import X.C04A8;
import X.C04AB;
import X.C04AD;
import X.C04AO;
import X.C04AS;
import X.C04AW;
import X.C04TG;
import X.C150104mA;
import X.C163204oH;
import X.EnumC57370Adn;
import android.app.Activity;
import android.app.backup.BackupManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.AutobackupService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAutobackupService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService;
import com.ss.android.ugc.aweme.compliance.business.policynotice.PNSPostAppLaunchConfigTask;
import com.ss.android.ugc.aweme.compliance.business.policynotice.api.PolicyNoticeApi;
import com.ss.android.ugc.aweme.compliance.business.policynotice.ui.TTKDSABottomUI;
import com.ss.android.ugc.aweme.compliance.business.serviceimpl.PolicyNoticeServiceImpl;
import com.ss.android.ugc.aweme.compliance.business.universalpopup.ui.PNSHuDeviceConsentUI;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PolicyNoticeServiceImpl implements IPolicyNoticeService {
    public static String LJIILJJIL = "";
    public static final List<String> LJIILL = Collections.singletonList("why_this_video");
    public volatile boolean LIZ;
    public volatile boolean LIZIZ;
    public boolean LIZLLL;
    public boolean LJ;
    public 0CpK LJIIIIZZ;
    public final C04AS LJIIIZ;
    public 03CW LJIIJ;
    public 03CW LJIIJJI;
    public boolean LJIIL;
    public final C007104Aa LJIILIIL;
    public boolean LIZJ = true;
    public final 02zH LJFF = 02zF.LIZJ(new C04A1());
    public final 02zH LJI = 02zF.LIZJ(new C04A8());
    public final 02zH LJII = 02zF.LIZJ(new C04AB());

    /* JADX WARN: Type inference failed for: r0v7, types: [X.04AS] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.04Aa] */
    public PolicyNoticeServiceImpl() {
        03ny.LJII(true, new C04AD(this));
        this.LJIIIZ = new C04AO() { // from class: X.04AS
            @Override // X.C04AO
            public final void LIZ() {
            }

            @Override // X.C04AO
            public final void LIZJ(Map map, 14gH r9) {
                String strLIZIZ;
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                String str = (String) linkedHashMap.get("content_popup_id");
                if (str == null) {
                    str = "contentPopupIDEmpty";
                }
                String str2 = (String) linkedHashMap.get("business");
                if (str2 == null) {
                    str2 = "businessEmpty";
                }
                if (((Boolean) 184C.LIZ.getValue()).booleanValue()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("pns_compliance_universal_popup_");
                    sbLIZ.append("-1");
                    sbLIZ.append('_');
                    sbLIZ.append(str2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    strLIZIZ = "compliance_universal";
                }
                03cE.LIZLLL().LJIIIIZZ();
                String str3 = (String) linkedHashMap.get("compliance_event_id");
                AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
                Activity activityLIZIZ = abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZIZ() : null;
                if (!(activityLIZIZ instanceof Activity) || activityLIZIZ == null) {
                    03C4.LIZJ().LJIIL().LJLILLLLZI(03wg.LIZIZ).LJLJJL(1L).LJJLIIIJ(C163204oH.LIZIZ()).LJL(new 12WR(str, str3, strLIZIZ, r9));
                } else if (12WS.LIZ() || 0803.LIZ()) {
                    PopupManager.LJIJ(new 12WP(activityLIZIZ, str, str3, new 12WU(r9)), strLIZIZ, new 0TAF("pns_compliance_policy_notice_trigger"));
                } else {
                    PopupManager.LJIJJ(new 12WP(activityLIZIZ, str, str3, new 12WV(r9)), true);
                }
            }
        };
        this.LJIILIIL = new C04AW() { // from class: X.04Aa
            public static void LIZJ() {
                if (03Pu.LJJIIZI().isPlaying()) {
                    03Pu.LJJIIZI().LJJLIIIJILLIZJL();
                }
            }

            public static void LJIIIIZZ(14gW r2, boolean z) {
                Object obj;
                String str;
                Object objLJJLI = 03SI.LJJLI(r2.LJ.values());
                Map map = objLJJLI instanceof Map ? (Map) objLJJLI : null;
                if (z) {
                    obj = map != null ? map.get("on_success") : null;
                    if (!(obj instanceof String)) {
                        return;
                    } else {
                        str = (String) obj;
                    }
                } else {
                    obj = map != null ? map.get("on_fail") : null;
                    if (!(obj instanceof String)) {
                        return;
                    } else {
                        str = (String) obj;
                    }
                }
                if (str == null || c0.LJJJJJ(str)) {
                    return;
                }
                00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new 0nu6(str));
            }

            @Override // X.C04AW
            public final void LIZ() {
            }

            @Override // X.C04AW
            public final void LIZIZ(String str, 14gW r14) {
                Object next;
                Map map;
                Object obj;
                Map map2;
                Map map3;
                int iHashCode = str.hashCode();
                if (iHashCode == -2032186645) {
                    if (str.equals("non_personalized_feed_off")) {
                        if (((IPNSConsentSDKConfigService) ServiceManager.get().getService(IPNSConsentSDKConfigService.class)).LIZIZ() != null) {
                            06Ej.LJIIIZ((InterfaceC73270B8f) null, "dsa_consent_box_universal_popup", Collections.singletonList(new 0BU6(06Cy.TT_DSA_RECOMMENDATION_CONSENT.getKey(), 06EV.APPROVE, 14iJ.DSA_CONSENT_BOX_UNIVERSAL_POPUP.getS(), (String) null, (Function1) null, (String) null, 120)));
                        }
                        ((IComplianceBusinessService) this.LIZIZ.LJII.getValue()).LJJIZ(false);
                        return;
                    }
                    return;
                }
                if (iHashCode != 53065585) {
                    if (iHashCode == 1203972105 && str.equals("reload_settings")) {
                        00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1Qgd
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("PolicyNoticeServiceImpl@4917.universalPopupCallback$1$onCustomizedAction$1");
                                try {
                                    C043004Nv.LIZJ().LIZ((InterfaceC264541Qv8) null, 0);
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("PolicyNoticeServiceImpl@4917.universalPopupCallback$1$onCustomizedAction$1");
                                }
                                02xm.LIZIZ("PolicyNoticeServiceImpl@4917.universalPopupCallback$1$onCustomizedAction$1");
                            }
                        });
                        return;
                    }
                    return;
                }
                if (str.equals("submit_data")) {
                    Iterator it2 = r14.LJ.values().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if ((next instanceof Map) && (map3 = (Map) next) != null && Intrinsics.LJI(map3.get("selected"), Boolean.TRUE)) {
                            break;
                        }
                    }
                    Object obj2 = (!(next instanceof Map) || (map2 = (Map) next) == null) ? null : map2.get("consent_data");
                    if (!(obj2 instanceof Map) || (map = (Map) obj2) == null || (obj = map.get("key")) == null || Intrinsics.LJI(obj, 06Cy.TT_DMA_CONSENT.getKey())) {
                        return;
                    }
                    03T9.LJI("call_consent_sdk_from_server_popup", new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("consent_key", obj), new Pair("popup_business", r14.LIZ)})), (JSONObject) null, (JSONObject) null);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x00b4  */
            @Override // X.C04AW
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZLLL(com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction r7, X.14gW r8) {
                /*
                    Method dump skipped, instructions count: 276
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C007104Aa.LIZLLL(com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction, X.14gW):void");
            }

            @Override // X.C04AW
            public final void LJ(Boolean bool, String str) {
                Context contextLIZ;
                AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
                if (abstractC043504OaLIZIZ == null || (contextLIZ = abstractC043504OaLIZIZ.LIZIZ()) == null) {
                    contextLIZ = 030C.LIZ();
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(contextLIZ, str);
                smartRouteBuildRoute.withParam("use_webview_title", true);
                smartRouteBuildRoute.open();
            }

            @Override // X.C04AW
            public final void LJFF(14gW r9) {
                03CW r0 = this.LIZIZ.LJIIJ;
                if (r0 != null) {
                    r0.dispose();
                }
                03CW r02 = this.LIZIZ.LJIIJJI;
                if (r02 != null) {
                    r02.dispose();
                }
                PolicyNoticeServiceImpl policyNoticeServiceImpl = this.LIZIZ;
                policyNoticeServiceImpl.LJIIJ = null;
                policyNoticeServiceImpl.LJIIJJI = null;
                policyNoticeServiceImpl.LJIIL = false;
                05dl.LIZLLL(this);
                if (this.LIZIZ.LJ) {
                    SettingsManager.LIZLLL().getClass();
                    if (SettingsManager.LIZ("policy_notice_popup_defer", true)) {
                        PolicyNoticeServiceImpl.LJIILJJIL = "";
                        return;
                    }
                }
                final 14gg r7 = new 14gg();
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LJFF("policy_notice_dismiss_delay", 0L) == 0) {
                    r7.invoke();
                    return;
                }
                BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
                Runnable runnable = new Runnable() { // from class: X.0cbJ
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PolicyNoticeServiceImpl@4917.sam$java_lang_Runnable$0");
                        try {
                            r7.invoke();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PolicyNoticeServiceImpl@4917.sam$java_lang_Runnable$0");
                        }
                        02xm.LIZIZ("PolicyNoticeServiceImpl@4917.sam$java_lang_Runnable$0");
                    }
                };
                SettingsManager.LIZLLL().getClass();
                00fM.LJJZZI(SettingsManager.LJFF("policy_notice_dismiss_delay", 0L), bPEAHandler, runnable);
            }

            @Override // X.C04AW
            public final void LJI() {
                if (this.LIZIZ.LIZ) {
                    LIZJ();
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:18:0x006c  */
            @Override // X.C04AW
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJII(X.14gW r5) {
                /*
                    r4 = this;
                    r2 = 1
                    X.C043004Nv.LJ = r2
                    com.ss.android.ugc.aweme.compliance.business.serviceimpl.PolicyNoticeServiceImpl r0 = r4.LIZIZ
                    boolean r0 = r0.LIZ
                    if (r0 != 0) goto L6c
                    com.ss.android.ugc.aweme.compliance.business.serviceimpl.PolicyNoticeServiceImpl r0 = r4.LIZIZ
                    java.lang.String r1 = r5.LIZ
                    r0.getClass()
                    java.util.List<java.lang.String> r0 = com.ss.android.ugc.aweme.compliance.business.serviceimpl.PolicyNoticeServiceImpl.LJIILL
                    boolean r0 = r0.contains(r1)
                    if (r0 == 0) goto L6c
                    X.03Pk r0 = X.03Pu.LJJIIZI()
                    boolean r0 = r0.isPaused()
                    if (r0 == 0) goto L29
                    X.03Pk r0 = X.03Pu.LJJIIZI()
                    r0.LJIJ()
                L29:
                    com.ss.android.ugc.aweme.compliance.business.serviceimpl.PolicyNoticeServiceImpl r0 = r4.LIZIZ
                    r0.LJIIL = r2
                L2d:
                    com.ss.android.ugc.aweme.compliance.business.serviceimpl.PolicyNoticeServiceImpl r0 = r4.LIZIZ
                    X.03CW r0 = r0.LJIIJ
                    if (r0 == 0) goto L36
                    r0.dispose()
                L36:
                    com.ss.android.ugc.aweme.compliance.business.serviceimpl.PolicyNoticeServiceImpl r0 = r4.LIZIZ
                    X.03CW r0 = r0.LJIIJJI
                    if (r0 == 0) goto L3f
                    r0.dispose()
                L3f:
                    com.ss.android.ugc.aweme.compliance.business.serviceimpl.PolicyNoticeServiceImpl r2 = r4.LIZIZ
                    X.03Do r0 = X.03C4.LIZJ()
                    X.03D4 r1 = r0.LJIIJ()
                    X.0nu8 r0 = new X.0nu8
                    r0.<init>(r4, r5)
                    X.03CW r0 = r1.LL(r0)
                    r2.LJIIJ = r0
                    com.ss.android.ugc.aweme.compliance.business.serviceimpl.PolicyNoticeServiceImpl r3 = r4.LIZIZ
                    X.03Do r0 = X.03C4.LIZJ()
                    X.03D4 r2 = r0.LJFF()
                    X.14ib r1 = new X.14ib
                    com.ss.android.ugc.aweme.compliance.business.serviceimpl.PolicyNoticeServiceImpl r0 = r4.LIZIZ
                    r1.<init>(r4, r0, r5)
                    X.03CW r0 = r2.LL(r1)
                    r3.LJIIJJI = r0
                    return
                L6c:
                    LIZJ()
                    goto L2d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C007104Aa.LJII(X.14gW):void");
            }
        };
    }

    public static String LJII(ContentResolver contentResolver) {
        if (!TextUtils.equals("android_id", "android_id")) {
            return 03Ir.LLFZ(contentResolver, "android_id", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga4ycgRyXuKk15PvPSN8eLzqDkyRIiKJEDEjTvEo5R0v548nHI9ELOcXam6GcBgIml8b4V2Ly6pWsszZLMyBgF9XdhEfKJfunzR1GRR0bQCBlAUtkeSggc4KOh7I2ZztkQAW+RKKci9yK1caC2e/OkM9UqvdTynLjzkc/W9/R1a3GaiLxG6LPtHFnSGOXFFFHd3X19qVxbhI4zX5e02uZ9eWPcn8dw4xwf9wllEOlNUAQTNHG3Z4p4JHkDTCp58z6ZMMCywHJkqRqX+2mHKZOrwp/fkJp7aILvGrj7vv7iHJOWMgfTa7eKa9N5c9D3OQhOZNKz7UVAgSGc6o7mIc1DeaBP3G4R5xW5KHwJ9ZGwY4WDp88fJ0xI5E/sfw==", (String[]) null));
        }
        if (03LC.LJIILJJIL() && 03Rx.LIZ()) {
            return "";
        }
        if (TextUtils.isEmpty(03Rx.LIZ)) {
            03Rx.LIZ = 03Ir.LLFZ(contentResolver, "android_id", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga4ycgRyXuKk15PvPSN8eLzqDkyRIiKJEDEjTvEo5R0v548nHI9ELOcXam6GcBgIml8b4V2Ly6pWsszZLMyBgF9XdhEfKJfunzR1GRR0bQCBlAUtkeSggc4KOh7I2ZztkQAW+RKKci9yK1caC2e/OkM9UqvdTynLjzkc/W9/R1a3GaiLxG6LPtHFnSGOXFFFHd3X19qVxbhI4zX5e02uZ9eWPcn8dw4xwf9wllEOlNUAQTNHG3Z4p4JHkDTCp58z6ZMMCywHJkqRqX+2mHKZOrwp/fkJp7aILvGrj7vv7iHJOWMgfTa7eKa9N5c9D3OQhOZNKz7UVAgSGc6o7mIc1DeaBP3G4R5xW5KHwJ9ZGwY4WDp88fJ0xI5E/sfw==", (String[]) null));
        }
        return 03Rx.LIZ;
    }

    public static long LJIIIIZZ() {
        long jLJFF = 030C.LJFF();
        try {
            for (String str : (String[]) c0.LJJLIIIJLLLLLLLZ(030C.LIZJ(), new String[]{ni.v}, 0, 6).toArray(new String[0])) {
                jLJFF = CastIntegerProtector.valueOf(str).longValue() + (100 * jLJFF);
            }
        } catch (Throwable unused) {
        }
        return jLJFF;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService
    public final 06J3 LIZ() {
        if (this.LIZLLL) {
            return (06J3) this.LJFF.getValue();
        }
        this.LIZLLL = true;
        Object value = this.LJFF.getValue();
        C007104Aa c007104Aa = this.LJIILIIL;
        C04AS c04as = this.LJIIIZ;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("enable_popup_same_task", ((Boolean) 06Hb.LIZ.getValue()).booleanValue() ? "1" : "0");
        pairArr[1] = new Pair("tux_dialog_style_upgrade", String.valueOf(((Number) C012304Ca.LIZ.getValue()).intValue()));
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        06Hl r0 = (06Hl) this.LJI.getValue();
        value.getClass();
        06J3.LIZJ(c007104Aa, c04as, mapLJIIJJI, false, r0);
        06J3.LJ(TTKDSABottomUI.class, "dsa_bottom");
        06J3.LJ(PNSHuDeviceConsentUI.class, "consent_hu");
        06J3.LJIIJ.put("image_on_image_lr", new 06JK());
        return (06J3) this.LJFF.getValue();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService
    public final Object LIZIZ() {
        return this.LJI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService
    public final void LIZJ() {
        TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null);
        if (tTKUserCommunicationService != null) {
            tTKUserCommunicationService.LJII(EnumC57370Adn.SCENE_POST_APP_LAUNCH.getValue(), null, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService
    public final void LIZLLL(Context context) {
        String strLJII;
        try {
            strLJII = LJII(context.getContentResolver());
        } catch (Exception unused) {
            strLJII = null;
        }
        ServiceManager.get();
        SharedPreferences sharedPreferencesLIZIZ = ((IAutobackupService) AutobackupService.LIZJ()).LIZIZ();
        long j = sharedPreferencesLIZIZ.getLong("last_acceptance_time", -1L);
        String string = sharedPreferencesLIZIZ.getString("last_acceptance_country_code", null);
        int i = 0Bzx.LIZ[ComplianceServiceProvider.LJIILL().LJIILIIL().ordinal()];
        String str = i != 1 ? i != 2 ? i != 3 ? "row_dnu_consent_box" : "us_dnu_consent_box" : "eu_dnu_consent_box" : "kr_dnu_consent_box";
        if (string != null) {
            strLJII = null;
        }
        0CpK r2 = this.LJIIIIZZ;
        if (r2 != null) {
            r2.dispose();
        }
        0DN9 r3 = PolicyNoticeApi.LIZ;
        Long lValueOf = j != -1 ? Long.valueOf(j) : null;
        long jLJIIIIZZ = LJIIIIZZ();
        String lowerCase = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase().toLowerCase(Locale.ROOT);
        r3.getClass();
        C150104mA c150104mALJLILLLLZI = 0DN9.LIZIZ.consentAcceptance(strLJII, lValueOf, string, jLJIIIIZZ, str, lowerCase).LJLILLLLZI(03wg.LIZ());
        0CpK r0 = new 0CpK();
        c150104mALJLILLLLZI.LIZIZ(r0);
        this.LJIIIIZZ = r0;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService
    public final 030A LJ() {
        return new PNSPostAppLaunchConfigTask();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService
    public final void LJFF(final String str, final String str2, String str3, String str4, Integer num, Integer num2, final Boolean bool, final Function0<Unit> function0, final Function0<Unit> function02) {
        String lowerCase;
        final boolean z = Intrinsics.LJI(str, "kr_dnu_consent_box") || Intrinsics.LJI(str, "eu_dnu_consent_box") || Intrinsics.LJI(str, "us_dnu_consent_box") || Intrinsics.LJI(str, "row_dnu_consent_box");
        Long lValueOf = null;
        if (z) {
            lowerCase = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase().toLowerCase(Locale.ROOT);
            lValueOf = Long.valueOf(LJIIIIZZ());
        } else {
            lowerCase = null;
        }
        0DN9 r0 = PolicyNoticeApi.LIZ;
        Integer numValueOf = Integer.valueOf(num2 != null ? num2.intValue() : 0);
        r0.getClass();
        07nX r2 = 0DN9.LIZIZ.policyNoticeApprove(str, str2, str3, str4, num, numValueOf, lowerCase, lValueOf);
        if (0BzC.LIZ()) {
            r2 = 0myR.LIZJ(r2, "/aweme/v1/policy/notice/approve/", new 0V9k());
        }
        r2.LJLILLLLZI(03wg.LIZ()).LJJIJLIJ(new 03C7() { // from class: X.0d1B
            public final void accept(Object obj) {
                02xm.LIZ("PolicyNoticeServiceImpl@4917.approvePoliceNotice$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                if (z) {
                    ServiceManager.get();
                    ((IAutobackupService) AutobackupService.LIZJ()).LIZIZ().edit().putLong("last_acceptance_time", baseResponse.extra.now).apply();
                    BackupManager.dataChanged(02yJ.LIZ().getPackageName());
                }
                if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                    this.getClass();
                    00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1Qgc
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PolicyNoticeServiceImpl@4917.refreshComplianceSetting$1");
                            try {
                                C043004Nv.LIZJ().LIZ((InterfaceC264541Qv8) null, 0);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PolicyNoticeServiceImpl@4917.refreshComplianceSetting$1");
                            }
                            02xm.LIZIZ("PolicyNoticeServiceImpl@4917.refreshComplianceSetting$1");
                        }
                    });
                }
                02xm.LIZIZ("PolicyNoticeServiceImpl@4917.approvePoliceNotice$1");
            }
        }).LJJIJL(new 03C7() { // from class: X.0cbG
            public final void accept(Object obj) {
                02xm.LIZ("PolicyNoticeServiceImpl@4917.approvePoliceNotice$2");
                String message = ((Throwable) obj).getMessage();
                if (message == null) {
                    message = "";
                }
                String str5 = str;
                String str6 = str2;
                063X r22 = new 063X();
                if (str5 == null) {
                    str5 = "";
                }
                063z r1 = 063x.LIZ;
                r22.LJI("business", str5, r1);
                r22.LJI("version", str6 != null ? str6 : "", r1);
                r22.LJI("error", message, r1);
                r22.LIZJ(2, "type");
                047M.LJIIZILJ("tns_general_failure", r22.LIZ);
                Function0<Unit> function03 = function02;
                if (function03 != null) {
                    function03.invoke();
                }
                02xm.LIZIZ("PolicyNoticeServiceImpl@4917.approvePoliceNotice$2");
            }
        }).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0cbH
            public final void accept(Object obj) {
                02xm.LIZ("PolicyNoticeServiceImpl@4917.approvePoliceNotice$3");
                Function0<Unit> function03 = function0;
                if (function03 != null) {
                    function03.invoke();
                }
                02xm.LIZIZ("PolicyNoticeServiceImpl@4917.approvePoliceNotice$3");
            }
        }, new 03C7() { // from class: X.0cbI
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("PolicyNoticeServiceImpl@4917.approvePoliceNotice$4");
                02xm.LIZIZ("PolicyNoticeServiceImpl@4917.approvePoliceNotice$4");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService
    public final void LJI() {
        LJIILJJIL = "";
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService
    public final String getBusiness() {
        int i = 0Bzx.LIZ[ComplianceServiceProvider.LJIILL().LJIILIIL().ordinal()];
        return i != 1 ? i != 2 ? "row_dnu_consent_box" : "eu_dnu_consent_box" : "kr_dnu_consent_box";
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onPhlActivityDestroyed(0Fz5 r2) {
        if (this.LJ) {
            this.LJ = false;
            PopupManager.LIZJ(12WP.class);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onPlayStatusEvent(06oT r3) {
        int i = r3.LIZJ;
        if (i == 1) {
            this.LIZ = true;
        } else if (i == 2) {
            this.LIZ = false;
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onWhyThisVideResumeEvent(0FxN r3) {
        boolean z = this.LIZJ;
        this.LIZJ = true;
        this.LIZIZ = false;
        if (r3.LIZ) {
            if (03Pu.LJJIIZI().isPlaying()) {
                03Pu.LJJIIZI().LJJLIIIJILLIZJL();
            }
        } else if (z && !this.LIZ && this.LJIIL && 03Pu.LJJIIZI().isPaused()) {
            03Pu.LJJIIZI().LJIJ();
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onWhyThisVideoPauseEvent(0FzD r4) {
        boolean zIsPlaying = 03Pu.LJJIIZI().isPlaying();
        r4.LIZIZ = zIsPlaying;
        this.LIZJ = !r4.LIZ || zIsPlaying;
        this.LIZIZ = true;
        if (03Pu.LJJIIZI().isPlaying()) {
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
        }
    }
}

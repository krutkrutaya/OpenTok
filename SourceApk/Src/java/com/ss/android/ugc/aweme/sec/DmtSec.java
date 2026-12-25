package com.ss.android.ugc.aweme.sec;

import X.00fM;
import X.02y4;
import X.02y9;
import X.04Oa;
import X.04eH;
import X.09u8;
import X.0AX0;
import X.0DBr;
import X.0DXX;
import X.0DZc;
import X.0DyK;
import X.0EEj;
import X.0FCP;
import X.0ZXf;
import X.0cHf;
import X.0cHh;
import X.0cj5;
import X.0jlo;
import X.1QPM;
import X.1QPS;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C030E;
import X.C038S;
import X.C039T;
import X.C039W;
import X.C03C4;
import X.C03EX;
import X.C03L7;
import X.C03LC;
import X.C03PI;
import X.C056303Ki;
import X.C153603j7;
import X.C2740046b;
import X.C2748046j;
import X.C417407xC;
import X.C425907yZ;
import X.C426507yf;
import X.C427207ym;
import X.C431107zP;
import X.C431807zW;
import X.C432207za;
import X.EnumC414407wi;
import X.InterfaceC399707uL;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.ICrashCallback;
import com.bytedance.crash.Npth;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.applog.GlobalContext;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.sec.DmtSec;
import com.ss.android.ugc.aweme.sec.captcha.SecCaptcha;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import defpackage.w2;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;
import ms.bd.o.c0;
import ms.bd.o.h2;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DmtSec {
    public static SecCaptcha captcha;
    public static long initBegin;
    public static boolean initSuccess;
    public static Keva keva;
    public static C431107zP msManager;
    public static boolean needDelayUpdateIds;
    public static C431807zW report;
    public static final DmtSec INSTANCE = new DmtSec();
    public static ArrayList<String> reportArray = new ArrayList<>();
    public static String delayTargetDid = "-1";
    public static String delayTargetIid = "-1";
    public static EnumC414407wi curMode = EnumC414407wi.COLLECT_MODE_INIT;
    public static ScheduledExecutorService executor = C03EX.LJ();
    public static final C02zH deviceConsentService$delegate = C02zF.LIZJ(new C417407xC());
    public static final AtomicBoolean useFallbackSetDid = new AtomicBoolean(true);
    public static final AtomicBoolean useInitReport = new AtomicBoolean(false);
    public static final AtomicBoolean useInitColdStartReport = new AtomicBoolean(true);
    public static final AtomicLong delayColdStartSec = new AtomicLong(10);
    public static boolean isFirstDelayInit = true;

    public static final void dismissCaptcha() {
        if (initSuccess) {
            SecCaptcha secCaptcha = captcha;
            if (secCaptcha == null) {
                secCaptcha = null;
            }
            0DZc r1 = secCaptcha.LLJJJ;
            if (r1 == null || !r1.LIZIZ) {
                return;
            }
            r1.LIZJ.dismissVerifyDialog();
        }
    }

    private final void doInit(InterfaceC399707uL interfaceC399707uL, boolean z, String str, int i, String str2, String str3, Context context) {
        executor.schedule((Runnable) new 09u8(context, str, i, str2, str3, z, interfaceC399707uL), 3000L, TimeUnit.MILLISECONDS);
    }

    public static final void finishInitAndProcessPending() {
        if (needDelayUpdateIds) {
            String str = delayTargetDid;
            String str2 = delayTargetIid;
            needDelayUpdateIds = false;
            updateDeviceIdAndInstallId(str, str2);
        }
        synchronized (INSTANCE) {
            ArrayList<String> arrayList = reportArray;
            if (!arrayList.isEmpty()) {
                Iterator<String> it = arrayList.iterator();
                while (it.hasNext()) {
                    report(it.next());
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [X.07yZ, ms.bd.o.c0] */
    public static final void init(Context context, String str, int i, String str2, String str3, boolean z, InterfaceC399707uL interfaceC399707uL) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init language = ");
        sbLIZ.append(str);
        sbLIZ.append(", aid = ");
        sbLIZ.append(i);
        sbLIZ.append(", appName = ");
        sbLIZ.append(str2);
        sbLIZ.append(", channel= ");
        sbLIZ.append(str3);
        02y4.LIZIZ(sbLIZ);
        keva = KevaImpl.getRepo("mssdk", 0);
        initBegin = System.currentTimeMillis();
        DmtSec dmtSec = INSTANCE;
        dmtSec.registerCrashCounter();
        String strUpdateSettings = dmtSec.updateSettings();
        w2.LIZ.getClass();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        n nVar = w2.LIZIZ;
        n nVar2 = (n) settingsManagerLIZLLL.LJIIIIZZ("ms_dmt_config_js", n.class, nVar);
        if (nVar2 != null) {
            nVar = nVar2;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("dmtsec_js setting [");
        sbLIZ2.append(nVar);
        sbLIZ2.append(AbstractJsonLexerKt.END_LIST);
        02y4.LIZIZ(sbLIZ2);
        dmtSec.updateFeatureFlags(nVar);
        long jCurrentTimeMillis = System.currentTimeMillis();
        GlobalContext.setContext(context);
        final String strValueOf = String.valueOf(i);
        ?? r11 = new c0.a<C425907yZ>(strValueOf) { // from class: X.07yZ
        };
        r11.LJIIIZ = 0;
        r11.LIZIZ = str3;
        ((HashMap) r11.LJIILIIL).put("ms_settings_android", strUpdateSettings);
        r11.LJIIJ = 1;
        if (r11.LJIIJJI == 99999) {
            throw new IllegalArgumentException("MSConfig init error!");
        }
        if (r11.LJIIIZ == -1) {
            throw new IllegalArgumentException("MSConfig init error");
        }
        C426507yf c426507yf = new C426507yf(r11);
        synchronized (C427207ym.class) {
            h2.LIZJ(context, c426507yf.LJIILJJIL);
        }
        C431107zP c431107zPLIZ = C427207ym.LIZ(String.valueOf(i));
        msManager = c431107zPLIZ;
        dmtSec.registerSettingUpdateCb(c431107zPLIZ);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("init getSdkTime = ");
        sbLIZ3.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ3);
        report = new C431807zW(msManager);
        int i2 = Keva.getRepo("plugin_repo").getInt("reinstall_check_result", -1);
        boolean z2 = C432207za.LIZ() && i2 == 1;
        boolean z3 = C432207za.LIZ() && i2 == -1;
        if (((Boolean) C03PI.LJJJJZI.getValue()).booleanValue() || z2) {
            dmtSec.tryDelayInitUntilFirstFeed(interfaceC399707uL, z, str, i, str2, str3, context);
        } else if (z3) {
            00fM.LJJZZI(C432207za.LIZ() ? ((Number) C432207za.LIZ.getValue()).intValue() : 0, new BPEAHandler(Looper.getMainLooper()), new 0ZXf(context, str, i, str2, str3, z, interfaceC399707uL));
        } else {
            dmtSec.doInit(interfaceC399707uL, z, str, i, str2, str3, context);
        }
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("init Time = ");
        sbLIZ4.append(jCurrentTimeMillis3 - initBegin);
        02y4.LIZIZ(sbLIZ4);
    }

    private final void innerUpdateCollectMode(EnumC414407wi enumC414407wi) {
        synchronized (this) {
            if (enumC414407wi != null) {
                curMode = enumC414407wi;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("innerUpdateCollectMode, mode = ");
        sbLIZ.append(enumC414407wi != null ? enumC414407wi.name() : null);
        02y4.LIZIZ(sbLIZ);
        if (enumC414407wi != null) {
            int i = 0DBr.LIZ[enumC414407wi.ordinal()];
            if (i == 1) {
                C431107zP c431107zP = msManager;
                if (c431107zP != null) {
                    c431107zP.LIZ(5);
                    return;
                }
                return;
            }
            if (i == 2) {
                C431107zP c431107zP2 = msManager;
                if (c431107zP2 != null) {
                    c431107zP2.LIZ(10);
                    return;
                }
                return;
            }
            if (i == 3) {
                C431107zP c431107zP3 = msManager;
                if (c431107zP3 != null) {
                    c431107zP3.LIZ(504);
                    return;
                }
                return;
            }
            if (i == 4) {
                if (isUsEeaRegion()) {
                    C431107zP c431107zP4 = msManager;
                    if (c431107zP4 != null) {
                        c431107zP4.LIZ(503);
                        return;
                    }
                    return;
                }
                C431107zP c431107zP5 = msManager;
                if (c431107zP5 != null) {
                    c431107zP5.LIZ(603);
                }
            }
        }
    }

    public static final boolean isCaptchaUrl(String str) {
        if (!initSuccess) {
            return false;
        }
        SecCaptcha secCaptcha = captcha;
        if (secCaptcha == null) {
            secCaptcha = null;
        }
        secCaptcha.getClass();
        if (str.length() != 0) {
            return kotlin.text.c0.LJJIJIIJI(str, "/passport/", false) || kotlin.text.c0.LJJIJIIJI(str, "/login/", false);
        }
        return false;
    }

    private final boolean isUsEeaRegion() {
        0AX0 r1 = ComplianceServiceProvider.LJIILL().LJIILIIL();
        return r1 == 0AX0.US || r1 == 0AX0.EU;
    }

    public static final boolean needVerifyImage(int i) {
        if (!initSuccess) {
            return false;
        }
        SecCaptcha secCaptcha = captcha;
        if (secCaptcha == null) {
            secCaptcha = null;
        }
        secCaptcha.getClass();
        return i == 3058 || i == 3059 || i == 1104 || i == 1105;
    }

    public static final void popCaptcha(int i, Activity activity, 0jlo r8) {
        if (initSuccess) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            SecCaptcha secCaptcha = captcha;
            if (secCaptcha == null) {
                secCaptcha = null;
            }
            if (TextUtils.isEmpty(secCaptcha.LLJJIJI.LIZLLL) && AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId() != null) {
                secCaptcha.LLJJIJI.LIZLLL = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId();
                0DXX r0 = secCaptcha.LLJJIJI;
                secCaptcha.LIZJ(r0.LJ, r0.LIZLLL);
            }
            if (TextUtils.isEmpty(secCaptcha.LLJJIJI.LJ) && AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId() != null) {
                secCaptcha.LLJJIJI.LJ = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
                0DXX r02 = secCaptcha.LLJJIJI;
                secCaptcha.LIZJ(r02.LJ, r02.LIZLLL);
            }
            if (activity.isFinishing()) {
                C056303Ki.LIZLLL(4, "Sec", "popCaptcha-activity-finishing");
            } else {
                secCaptcha.LLJJJIL = new WeakReference(activity);
                secCaptcha.LLJJJJ = r8;
                activity.runOnUiThread(new 0cHh(C03C4.LIZIZ(), secCaptcha));
                secCaptcha.LIZIZ().LJIJJ = i;
                String str = secCaptcha.LLJJJJLIIL;
                String userId = secCaptcha.LLJJIJIIJIL.getUserId();
                String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (userId == null) {
                    userId = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (!Intrinsics.LJI(str, userId)) {
                    String userId2 = secCaptcha.LLJJIJIIJIL.getUserId();
                    if (userId2 == null) {
                        userId2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    secCaptcha.LLJJJJLIIL = userId2;
                    String sessionId = secCaptcha.LLJJIJIIJIL.getSessionId();
                    if (sessionId != null) {
                        str2 = sessionId;
                    }
                    secCaptcha.LLJJJJJIL = str2;
                }
                secCaptcha.LIZIZ().LJIIIIZZ = secCaptcha.LLJJIJI.LJ;
                secCaptcha.LIZIZ().LJI = secCaptcha.LLJJIJI.LIZLLL;
                secCaptcha.LIZIZ().LJIJJLI = secCaptcha.LLJJJJJIL;
                String language = secCaptcha.LLJJIJIIJIL.getLanguage();
                if (language != null) {
                    secCaptcha.LIZIZ().LIZJ = language;
                }
                0DZc r2 = secCaptcha.LLJJJ;
                if (r2 != null) {
                    0EEj.LIZ = 1;
                    if (r2.LIZJ(activity, secCaptcha)) {
                        0DZc.LJFF = 0cj5.POPCAPTCHA;
                        1QPS r1 = new 1QPS(r2.LIZ.LJIJJ);
                        r1.setMaskCancel(r2.LIZ.LJIILL);
                        r2.LJI(activity, r1, secCaptcha);
                    }
                }
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("popCaptcha time = ");
            sbLIZ.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
            02y4.LIZIZ(sbLIZ);
        }
    }

    private final void registerCrashCounter() {
        Npth.registerCrashCallback(new ICrashCallback() { // from class: X.07xe
            @Override // com.bytedance.crash.ICrashCallback
            public final void onCrash(CrashType crashType, String str, Thread thread) {
                int iIncreaseCrashTimes = DmtSec.INSTANCE.increaseCrashTimes(str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NPTH crash = ");
                sbLIZ.append(crashType);
                sbLIZ.append(", count = ");
                sbLIZ.append(iIncreaseCrashTimes);
                sbLIZ.append(", string ");
                sbLIZ.append(str);
                sbLIZ.append(", thread ");
                sbLIZ.append(thread);
                02y4.LIZIZ(sbLIZ);
            }
        }, CrashType.NATIVE);
    }

    private final void registerSettingUpdateCb(final C431107zP c431107zP) {
        SettingsManager.LIZLLL().LJIIIZ(new C03L7() { // from class: X.07zQ
            @Override // X.C03L7
            public final void LIZ() {
                if (c431107zP != null) {
                    DmtSec dmtSec = DmtSec.INSTANCE;
                    c431107zP.LIZJ(dmtSec.updateSettings());
                    w2.LIZ.getClass();
                    SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                    n nVar = w2.LIZIZ;
                    n nVar2 = (n) settingsManagerLIZLLL.LJIIIIZZ("ms_dmt_config_js", n.class, nVar);
                    if (nVar2 != null) {
                        nVar = nVar2;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("dmtsec_js update setting [");
                    sbLIZ.append(nVar);
                    sbLIZ.append(AbstractJsonLexerKt.END_LIST);
                    02y4.LIZIZ(sbLIZ);
                    dmtSec.updateFeatureFlags(nVar);
                }
            }
        });
    }

    public static final synchronized void report(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report .... scene = ");
        sbLIZ.append(str);
        sbLIZ.append(", initSuccess = ");
        sbLIZ.append(initSuccess);
        02y4.LIZIZ(sbLIZ);
        if (initSuccess) {
            if (curMode == EnumC414407wi.COLLECT_MODE_INIT) {
                INSTANCE.updateCollectMode(null);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            C431807zW c431807zW = report;
            C431807zW c431807zW2 = c431807zW != null ? c431807zW : null;
            c431807zW2.getClass();
            C431107zP c431107zP = c431807zW2.LIZ;
            if (c431107zP != null) {
                c431107zP.report(str);
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("report time = ");
            sbLIZ2.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
            02y4.LIZIZ(sbLIZ2);
        } else {
            reportArray.add(str);
        }
    }

    public static final void updateDeviceIdAndInstallId(String str, String str2) {
        if (!initSuccess) {
            delayTargetIid = str2;
            delayTargetDid = str;
            needDelayUpdateIds = true;
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        INSTANCE.fallbackSetDid(msManager, str);
        C431107zP c431107zP = msManager;
        if (c431107zP != null) {
            c431107zP.setInstallID(str2);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateDeviceIdAndInstallId setParamsTime = ");
        sbLIZ.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
        sbLIZ.append(", deviceId = ");
        sbLIZ.append(str);
        sbLIZ.append(", iid = ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        SecCaptcha secCaptcha = captcha;
        if (secCaptcha == null) {
            secCaptcha = null;
        }
        secCaptcha.LIZJ(str, str2);
    }

    public final void doDelayInit(InterfaceC399707uL interfaceC399707uL, boolean z, String str, int i, String str2, String str3, Context context) {
        if (isFirstDelayInit) {
            isFirstDelayInit = false;
            doInit(interfaceC399707uL, z, str, i, str2, str3, context);
        }
    }

    public final void fallbackSetDid(C431107zP c431107zP, String str) {
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
        if (!useFallbackSetDid.get()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("old dpd ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            if (c431107zP != null) {
                c431107zP.setDeviceID(str);
                return;
            }
            return;
        }
        if ((str.equals(_UrlKt.FRAGMENT_ENCODE_SET) || str.equals("0")) && (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()) != null) {
            str = strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
        }
        if (str.equals(_UrlKt.FRAGMENT_ENCODE_SET) || str.equals("0")) {
            JSONObject jSONObject = new JSONObject();
            C2748046j c2748046j = C2740046b.LIZIZ;
            Context contextLJ = c2748046j.LJ();
            boolean zLJIIIZ = false;
            if (contextLJ != null) {
                try {
                    zLJIIIZ = c2748046j.LJFF.LIZIZ(contextLJ).LJIIIZ(jSONObject);
                } catch (Throwable unused) {
                }
                if (zLJIIIZ && jSONObject.has("device_id")) {
                    try {
                        String string = JSONObjectProtectorUtils.getString(jSONObject, "device_id");
                        if (!string.equals("0")) {
                            if (!string.equals(_UrlKt.FRAGMENT_ENCODE_SET)) {
                                str = string;
                            }
                        }
                    } catch (JSONException unused2) {
                    }
                }
            }
        }
        if (c431107zP != null) {
            c431107zP.setDeviceID(str);
        }
    }

    public final Map<String, String> frameSign(String str, int i) {
        Map<String, String> mapFrameSign;
        C431107zP c431107zP = msManager;
        return (c431107zP == null || (mapFrameSign = c431107zP.frameSign(str, i)) == null) ? 02y9.LJII() : mapFrameSign;
    }

    public final IPNSDeviceConsentService getDeviceConsentService() {
        return (IPNSDeviceConsentService) deviceConsentService$delegate.getValue();
    }

    public final C431107zP getMsManager() {
        return msManager;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int increaseCrashTimes(java.lang.String r15) {
        /*
            r14 = this;
            com.bytedance.keva.Keva r0 = com.ss.android.ugc.aweme.sec.DmtSec.keva
            java.lang.String r9 = "crash_count"
            r8 = 0
            if (r0 == 0) goto Lbf
            int r7 = r0.getInt(r9, r8)
        Lb:
            com.bytedance.keva.Keva r0 = com.ss.android.ugc.aweme.sec.DmtSec.keva
            java.lang.String r6 = "safe_mode"
            if (r0 == 0) goto Lbc
            boolean r12 = r0.getBoolean(r6, r8)
        L16:
            r5 = 1
            if (r15 == 0) goto Lb9
            java.lang.String r0 = "libmetasec"
            boolean r13 = kotlin.text.c0.LJJIJIIJI(r15, r0, r5)
        L1f:
            long r3 = java.lang.System.currentTimeMillis()
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "isSafeMode: "
            r2.append(r0)
            r2.append(r12)
            java.lang.String r0 = ",get crash_count from keva : "
            r2.append(r0)
            r2.append(r7)
            java.lang.String r0 = ", crash at "
            r2.append(r0)
            long r10 = com.ss.android.ugc.aweme.sec.DmtSec.initBegin
            long r0 = r3 - r10
            r2.append(r0)
            java.lang.String r0 = "ms, isValid: "
            r2.append(r0)
            r2.append(r13)
            X.02y4.LIZIZ(r2)
            long r0 = com.ss.android.ugc.aweme.sec.DmtSec.initBegin
            long r10 = r3 - r0
            r1 = 60000(0xea60, double:2.9644E-319)
            int r0 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r0 >= 0) goto Lcd
            if (r12 != 0) goto Lcd
            if (r13 == 0) goto Lcd
            java.lang.String r12 = "last_crash_time"
            if (r7 == 0) goto L8f
            com.bytedance.keva.Keva r2 = com.ss.android.ugc.aweme.sec.DmtSec.keva
            if (r2 == 0) goto Lc2
            r0 = 0
            long r0 = r2.getLong(r12, r0)
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto Lc2
            long r0 = r0.longValue()
            long r10 = r3 - r0
            r1 = 86400000(0x5265c00, double:4.2687272E-316)
            int r0 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r0 < 0) goto L8f
            r1 = 0
        L7f:
            r8 = r1
        L80:
            com.bytedance.keva.Keva r0 = com.ss.android.ugc.aweme.sec.DmtSec.keva
            if (r0 == 0) goto L87
            r0.storeInt(r9, r8)
        L87:
            com.bytedance.keva.Keva r0 = com.ss.android.ugc.aweme.sec.DmtSec.keva
            if (r0 == 0) goto L8e
            r0.storeLong(r12, r3)
        L8e:
            return r8
        L8f:
            int r1 = r7 + 1
            r0 = 3
            if (r1 < r0) goto L7f
            com.bytedance.keva.Keva r0 = com.ss.android.ugc.aweme.sec.DmtSec.keva
            if (r0 == 0) goto L9b
            r0.storeBoolean(r6, r5)
        L9b:
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r1 = "ms_settings_android"
            java.lang.String r0 = "5d3a57922d5da57e49f3625d79d0d4669632612f6582c496d8487843468bbb85fcbe5f71fde92348b08d9efdd9971c3040dcbab55c2b2843"
            java.lang.String r0 = com.bytedance.ies.abmock.SettingsManager.LJI(r1, r0)
            java.lang.String r2 = X.0FCP.LIZIZ(r0)
            com.bytedance.keva.Keva r1 = com.ss.android.ugc.aweme.sec.DmtSec.keva
            if (r1 == 0) goto L80
            java.lang.String r0 = "settings_hash"
            r1.storeString(r0, r2)
            goto L80
        Lb9:
            r13 = 0
            goto L1f
        Lbc:
            r12 = 0
            goto L16
        Lbf:
            r7 = 0
            goto Lb
        Lc2:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "get last_crash_time failed"
            r0.toString()
            r1.<init>(r0)
            throw r1
        Lcd:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sec.DmtSec.increaseCrashTimes(java.lang.String):int");
    }

    public final String onEvent() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void popCaptchaV2(String str, Activity activity, 0jlo r16, Fragment fragment, String str2) {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJIIIIZZ;
        Fragment fragmentLJFF = fragment;
        if (initSuccess) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            SecCaptcha secCaptcha = captcha;
            if (secCaptcha == null) {
                secCaptcha = null;
            }
            if (TextUtils.isEmpty(secCaptcha.LLJJIJI.LIZLLL) && AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId() != null) {
                secCaptcha.LLJJIJI.LIZLLL = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId();
                0DXX r0 = secCaptcha.LLJJIJI;
                secCaptcha.LIZJ(r0.LJ, r0.LIZLLL);
            }
            if (TextUtils.isEmpty(secCaptcha.LLJJIJI.LJ) && AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId() != null) {
                secCaptcha.LLJJIJI.LJ = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
                0DXX r02 = secCaptcha.LLJJIJI;
                secCaptcha.LIZJ(r02.LJ, r02.LIZLLL);
            }
            if (activity.isFinishing()) {
                C056303Ki.LIZLLL(4, "Sec", "popCaptchaV2-activity-finishing");
            } else {
                secCaptcha.LLJJJIL = new WeakReference(activity);
                secCaptcha.LLJJJJ = r16;
                if (fragmentLJFF == null) {
                    04Oa r03 = C03C4.LIZIZ();
                    fragmentLJFF = r03 != null ? r03.LJFF() : null;
                }
                activity.runOnUiThread(new 0cHf(fragmentLJFF, secCaptcha));
                String str3 = secCaptcha.LLJJJJLIIL;
                String userId = secCaptcha.LLJJIJIIJIL.getUserId();
                String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (userId == null) {
                    userId = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (!Intrinsics.LJI(str3, userId)) {
                    String userId2 = secCaptcha.LLJJIJIIJIL.getUserId();
                    if (userId2 == null) {
                        userId2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    secCaptcha.LLJJJJLIIL = userId2;
                    String sessionId = secCaptcha.LLJJIJIIJIL.getSessionId();
                    if (sessionId == null) {
                        sessionId = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    secCaptcha.LLJJJJJIL = sessionId;
                }
                secCaptcha.LIZIZ().LJIIIIZZ = secCaptcha.LLJJIJI.LJ;
                secCaptcha.LIZIZ().LJI = secCaptcha.LLJJIJI.LIZLLL;
                secCaptcha.LIZIZ().LJIJJLI = secCaptcha.LLJJJJJIL;
                0DyK r3 = secCaptcha.LIZIZ();
                I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
                if (i18nServiceApi != null && (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) != null && (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(secCaptcha.LL)) != null) {
                    str4 = strLJIIIIZZ;
                }
                r3.LJIILIIL = str4;
                String language = secCaptcha.LLJJIJIIJIL.getLanguage();
                if (language != null) {
                    secCaptcha.LIZIZ().LIZJ = language;
                }
                if (secCaptcha.LLJJJ != null) {
                    0EEj.LIZ = 1;
                }
                1QPM r1 = new 1QPM(str);
                r1.setSourcePath(str2 != null ? UriProtector.parse(str2).getPath() : null);
                0DZc r04 = secCaptcha.LLJJJ;
                if (r04 != null) {
                    r04.LJFF(activity, r1, secCaptcha);
                }
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("popCaptchaV2 time = ");
            sbLIZ.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void setMsManager(C431107zP c431107zP) {
        msManager = c431107zP;
    }

    public final void setParams() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId = _UrlKt.FRAGMENT_ENCODE_SET;
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId2 = strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId != null ? AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId() : _UrlKt.FRAGMENT_ENCODE_SET;
        if (AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId() != null) {
            strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId();
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setParams:did = ");
        sbLIZ.append(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId2);
        sbLIZ.append("  iid = ");
        sbLIZ.append(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId);
        C056303Ki.LIZLLL(4, "Sec", 02y4.LIZIZ(sbLIZ));
        fallbackSetDid(msManager, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId2);
        C431107zP c431107zP = msManager;
        if (c431107zP != null) {
            c431107zP.setInstallID(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("init setParamsTime = ");
        sbLIZ2.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ2);
    }

    public final void tryDelayInitUntilFirstFeed(final InterfaceC399707uL interfaceC399707uL, final boolean z, final String str, final int i, final String str2, final String str3, final Context context) {
        if (C030E.LJII()) {
            doInit(interfaceC399707uL, z, str, i, str2, str3, context);
        } else {
            C039T.LJIJI(C039W.SATRTUP, new C038S<04eH>() { // from class: X.083s
                @Override // X.C038S
                public final void LJFF(04eH r9, 04eH r10) {
                    if (r10.LIZJ()) {
                        DmtSec.INSTANCE.doDelayInit(interfaceC399707uL, z, str, i, str2, str3, context);
                        C039T.LJJIIZI(C039W.SATRTUP, this);
                    }
                }
            });
            00fM.LJJZZI(2500L, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.083t
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DmtSec@b504.tryDelayInitUntilFirstFeed$2");
                    try {
                        DmtSec.INSTANCE.doDelayInit(interfaceC399707uL, z, str, i, str2, str3, context);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DmtSec@b504.tryDelayInitUntilFirstFeed$2");
                    }
                    02xm.LIZIZ("DmtSec@b504.tryDelayInitUntilFirstFeed$2");
                }
            });
        }
    }

    public final void updateCollectMode(EnumC414407wi enumC414407wi) {
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            boolean zLJIILJJIL = C03LC.LJIILJJIL();
            Keva keva2 = keva;
            if (keva2 != null) {
                keva2.storeInt("last_logged_in_user_mode", zLJIILJJIL ? 1 : 2);
            }
            innerUpdateCollectMode(zLJIILJJIL ? EnumC414407wi.COLLECT_MODE_KIDS : EnumC414407wi.COLLECT_MODE_ALL);
            return;
        }
        if (((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJ((Map) null)) {
            innerUpdateCollectMode(EnumC414407wi.COLLECT_MODE_ALL);
            return;
        }
        if (((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).isGuestMode()) {
            innerUpdateCollectMode(EnumC414407wi.COLLECT_MODE_EEA_GUEST);
            return;
        }
        Keva keva3 = keva;
        Integer numValueOf = keva3 != null ? Integer.valueOf(keva3.getInt("last_logged_in_user_mode", 0)) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 1) {
                innerUpdateCollectMode(EnumC414407wi.COLLECT_MODE_KIDS);
                return;
            } else if (numValueOf.intValue() == 2) {
                innerUpdateCollectMode(EnumC414407wi.COLLECT_MODE_ALL);
                return;
            }
        }
        innerUpdateCollectMode(EnumC414407wi.COLLECT_MODE_INIT);
    }

    public final void updateDeviceInfo(String str, String str2) {
        if (str != null) {
            fallbackSetDid(msManager, str);
        }
        C431107zP c431107zP = msManager;
        if (c431107zP != null) {
            c431107zP.setInstallID(str2);
        }
    }

    public final void updateFeatureFlags(n nVar) {
        k kVarLJJIIJ = nVar.LJJIIJ("fallback_did");
        if (kVarLJJIIJ != null) {
            useFallbackSetDid.set(kVarLJJIIJ.LJFF());
        }
        k kVarLJJIIJ2 = nVar.LJJIIJ("init_report");
        if (kVarLJJIIJ2 != null) {
            useInitReport.set(kVarLJJIIJ2.LJFF());
        }
        k kVarLJJIIJ3 = nVar.LJJIIJ("init_cold_start_report");
        if (kVarLJJIIJ3 != null) {
            useInitColdStartReport.set(kVarLJJIIJ3.LJFF());
        }
        k kVarLJJIIJ4 = nVar.LJJIIJ("delay_cold_start_sec");
        if (kVarLJJIIJ4 != null) {
            delayColdStartSec.set(kVarLJJIIJ4.LJIIZILJ());
        }
    }

    public final String updateSettings() {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("ms_settings_android", "5d3a57922d5da57e49f3625d79d0d4669632612f6582c496d8487843468bbb85fcbe5f71fde92348b08d9efdd9971c3040dcbab55c2b2843");
        Keva keva2 = keva;
        boolean z = keva2 != null ? keva2.getBoolean("safe_mode", false) : false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSettings, isSafeMode: ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            String strLIZIZ = 0FCP.LIZIZ(strLJI);
            Keva keva3 = keva;
            String string = keva3 != null ? keva3.getString("settings_hash", _UrlKt.FRAGMENT_ENCODE_SET) : null;
            if (Intrinsics.LJI(strLIZIZ, string)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("set settings to empty, md5_1 : ");
                sbLIZ2.append(strLIZIZ);
                02y4.LIZIZ(sbLIZ2);
                strLJI = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("new settings, remove safe mode. md5_1: ");
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(", md5_2: ");
                sbLIZ3.append(string);
                02y4.LIZIZ(sbLIZ3);
                Keva keva4 = keva;
                if (keva4 != null) {
                    keva4.storeBoolean("safe_mode", false);
                }
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("settings = ");
        sbLIZ4.append(strLJI);
        02y4.LIZIZ(sbLIZ4);
        return strLJI;
    }
}

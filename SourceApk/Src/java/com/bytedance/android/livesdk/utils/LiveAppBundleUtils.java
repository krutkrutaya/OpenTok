package com.bytedance.android.livesdk.utils;

import X.00fM;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03SI;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0H50;
import X.0SBu;
import X.1XJU;
import X.1XJX;
import X.C0ASE;
import X.C0IT5;
import X.C0JBW;
import X.C0JBY;
import X.C0JCM;
import X.C0JCS;
import X.C106680JBa;
import X.C132404jJ;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.utils.LiveAppBundleUtils;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostPlugin;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.keva.Keva;
import java.io.File;
import java.lang.ref.WeakReference;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveAppBundleUtils {
    public static volatile boolean hasAlreadyInstalled;
    public static final LiveAppBundleUtils INSTANCE = new LiveAppBundleUtils();
    public static final SimpleDateFormat DATE_FORMAT = new SimpleDateFormat("yyyy-MM-dd");
    public static final Keva COVERAGE_KEVA = Keva.getRepo("aab_coverage");
    public static final Keva SO_KEVA = Keva.getRepo("aab_so_load");
    public static final Set<0SBu> sLoggedTotalSet = new CopyOnWriteArraySet();
    public static final Set<0SBu> sLoggedInstalledSet = new CopyOnWriteArraySet();
    public static final Set<String> sLoggedSOSuccessSet = new CopyOnWriteArraySet();
    public static final Set<String> sLoggedSOFailedSet = new CopyOnWriteArraySet();
    public static final Handler mainHandler = new BPEAHandler(Looper.getMainLooper());
    public static final 02zH soNamesFilter$delegate = 02zF.LIZJ(new C0JBW());
    public static final C0JBY iCoverageMonitor = new Object() { // from class: X.0JBY
    };
    public static final C106680JBa iSOMonitor = new Object() { // from class: X.0JBa
    };

    public static final void ensurePluginAvailable(0SBu r2) throws JSONException {
        ensurePluginAvailable(r2, null, true);
    }

    public static final void ensurePluginAvailable(0SBu r1, 1XJX r2) throws JSONException {
        ensurePluginAvailable(r1, r2, true);
    }

    public static final void ensurePluginAvailable(0SBu r5, 1XJX r6, boolean z) throws JSONException {
        LiveAppBundleUtils liveAppBundleUtils = INSTANCE;
        liveAppBundleUtils.splitInstallIfNeed();
        liveAppBundleUtils.logTotalIfNeed(r5);
        boolean zIsPluginAvailable = isPluginAvailable(r5, "other");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isAvailable: ");
        sbLIZ.append(zIsPluginAvailable);
        sbLIZ.append(' ');
        sbLIZ.append(r5);
        06Q7.LJIIIZ("FindCrashLog#LiveAppBundleUtils#ensurePluginAvailable", 02y4.LIZIZ(sbLIZ));
        if (!zIsPluginAvailable) {
            INSTANCE.startInstallPlugin(r5, r6, z);
            return;
        }
        liveAppBundleUtils.logInstalledIfNeed(r5);
        if (r6 != null) {
            r6.onSuccess();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" onPluginLoadCallback != null ");
        sbLIZ2.append(r5);
        06Q7.LJIIIZ("FindCrashLog#LiveAppBundleUtils#ensurePluginAvailable", 02y4.LIZIZ(sbLIZ2));
    }

    private final String generateErrorMsg(String str) {
        if (!c0.LJJIJIIJI(str, "PathClassLoader", false)) {
            return str;
        }
        StringBuilder sb = new StringBuilder("Existing Live's df: ");
        0SBu[] r4 = 0SBu.values();
        ArrayList arrayList = new ArrayList();
        for (0SBu r1 : r4) {
            if (c0.LJJIJIIJI(str, r1.getDfModuleName(), false)) {
                arrayList.add(r1);
            }
        }
        sb.append(03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        return sb.toString();
    }

    private final JSONObject getBaseExtra(String str, String str2, String str3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("event", str2);
            jSONObject.put("so_name", str);
            jSONObject.put("flag", "3");
            jSONObject.put("load_from", str3);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    private final JSONObject getCoverageBaseExtra(String str, 0SBu r5) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("event", str);
            jSONObject.put("plugin_names", r5.getPackageName());
            jSONObject.put("flag", "3");
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public static final File getPluginNativeFolder(0SBu r2) {
        return ((IHostPlugin) C132404jJ.LIZJ(IHostPlugin.class)).getPluginNativeLibrariesFolder(r2.getPackageName());
    }

    private final String[] getSoNamesFilter() {
        return (String[]) soNamesFilter$delegate.getValue();
    }

    public static final void initCoreSOLoader() {
        C0JCM c0jcm = new C0JCM() { // from class: X.0JCP
            @Override // X.C0JCM
            public final boolean loadLibrary(String str) {
                return LiveAppBundleUtils.loadSOByLoader(str, "livecore-loadLibrary", true);
            }
        };
        Context contextLIZ = C0IT5.LIZ();
        C0JCS.LIZ = c0jcm;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loader ");
        sbLIZ.append(c0jcm);
        02y4.LIZIZ(sbLIZ);
        new WeakReference(contextLIZ);
    }

    private final boolean isPluginAndDependsInstalled(0SBu r7, boolean z) {
        for (String str : r7.getDependPlugins()) {
            IHostPlugin iHostPlugin = (IHostPlugin) C132404jJ.LIZJ(IHostPlugin.class);
            if (iHostPlugin == null || !iHostPlugin.checkPluginInstalled(str)) {
                return false;
            }
        }
        if (z) {
            IHostPlugin iHostPlugin2 = (IHostPlugin) C132404jJ.LIZJ(IHostPlugin.class);
            if (iHostPlugin2 != null) {
                return iHostPlugin2.checkPluginInstalledV2(r7.getPackageName());
            }
            return false;
        }
        IHostPlugin iHostPlugin3 = (IHostPlugin) C132404jJ.LIZJ(IHostPlugin.class);
        if (iHostPlugin3 != null) {
            return iHostPlugin3.checkPluginInstalled(r7.getPackageName());
        }
        return false;
    }

    public static final boolean isPluginAvailable(0SBu r2, String str) {
        return INSTANCE.isPluginAvailableInner(r2, str, false);
    }

    private final boolean isPluginAvailableInner(0SBu r2, String str, boolean z) throws JSONException {
        boolean zIsPluginAndDependsInstalled;
        logTotalIfNeed(r2);
        if (r2.isSkipAAB()) {
            zIsPluginAndDependsInstalled = true;
        } else {
            splitInstallIfNeed();
            zIsPluginAndDependsInstalled = isPluginAndDependsInstalled(r2, z);
            if (!zIsPluginAndDependsInstalled) {
                logPluginNotAvailable(str, r2);
                return zIsPluginAndDependsInstalled;
            }
        }
        logInstalledIfNeed(r2);
        return zIsPluginAndDependsInstalled;
    }

    public static final boolean isPluginAvailableV2(0SBu r2, String str) {
        return INSTANCE.isPluginAvailableInner(r2, str, true);
    }

    public static final boolean loadSOByLoader(String str, String str2, boolean z) throws JSONException {
        if (str == null) {
            return false;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        try {
            if (z) {
                System.loadLibrary(str);
            } else {
                System.load(str);
            }
            INSTANCE.monitorLoadSuccessIfNeed(str, SystemClock.uptimeMillis() - jUptimeMillis, str2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" Load succeed ");
            sbLIZ.append(str2);
            06Q7.LJIIIZ("FindCrashLog#LiveAppBundleUtils#tryLoadAppBundlePlugin", 02y4.LIZIZ(sbLIZ));
            return true;
        } catch (Throwable th) {
            INSTANCE.monitorLoadFailedIfNeed(str, SystemClock.uptimeMillis() - jUptimeMillis, th.toString(), str2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" Load Failed ");
            sbLIZ2.append(str2);
            sbLIZ2.append(", ");
            sbLIZ2.append(th);
            06Q7.LJ("FindCrashLog#LiveAppBundleUtils#tryLoadAppBundlePlugin", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
    }

    private final void logPluginNotAvailable(String str, 0SBu r6) {
        if (Intrinsics.LJI(str, "get_rtc_version") || Intrinsics.LJI(str, "get_rtc_device_id")) {
            return;
        }
        HashMap map = new HashMap();
        map.put("source", str);
        map.put("aab_name", r6.getDfModuleName());
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        if (room != null) {
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map.put("room_id", room.getIdStr());
            map.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
            map.put("live_type", room.getStreamType().logStreamingType);
        }
        0H0z r0 = 0H0y.LIZ("livesdk_aab_not_install");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    private final void logTotalIfNeed(0SBu r9) throws JSONException {
        Set<0SBu> set = sLoggedTotalSet;
        if (set.contains(r9)) {
            return;
        }
        set.add(r9);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r9.name());
        sbLIZ.append("total");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str = DATE_FORMAT.format(new Date(System.currentTimeMillis()));
        Keva keva = COVERAGE_KEVA;
        if (str.equals(keva.getString(strLIZIZ, str)) && keva.contains(strLIZIZ)) {
            return;
        }
        C0JBY c0jby = iCoverageMonitor;
        JSONObject coverageBaseExtra = getCoverageBaseExtra("coverage_total", r9);
        c0jby.getClass();
        if (LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_client_coverage_monitor", 0.0d)) {
            0H50.LJIIIIZZ("ttlive_client_coverage_monitor", 0, coverageBaseExtra);
        }
        keva.storeString(strLIZIZ, str);
    }

    private final void monitorLoadFailedIfNeed(String str, long j, String str2, String str3) throws JSONException {
        if (03BU.LJIL(str, getSoNamesFilter())) {
            Set<String> set = sLoggedSOFailedSet;
            if (set.contains(str)) {
                return;
            }
            set.add(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("failed");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String str4 = DATE_FORMAT.format(new Date(System.currentTimeMillis()));
            Keva keva = SO_KEVA;
            if (str4.equals(keva.getString(strLIZIZ, str4)) && keva.contains(strLIZIZ)) {
                return;
            }
            JSONObject baseExtra = getBaseExtra(str, "so_load_failed", str3);
            try {
                baseExtra.put("duration", j);
                baseExtra.put("error_msg", generateErrorMsg(str2));
            } catch (Throwable unused) {
            }
            iSOMonitor.getClass();
            if (LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_client_so_monitor", 0.01d)) {
                0H50.LJIIIIZZ("ttlive_client_so_monitor", 0, baseExtra);
            }
            SO_KEVA.storeString(strLIZIZ, str4);
        }
    }

    private final void monitorLoadSuccessIfNeed(String str, long j, String str2) throws JSONException {
        if (03BU.LJIL(str, getSoNamesFilter())) {
            Set<String> set = sLoggedSOSuccessSet;
            if (set.contains(str)) {
                return;
            }
            set.add(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("success");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String str3 = DATE_FORMAT.format(new Date(System.currentTimeMillis()));
            Keva keva = SO_KEVA;
            if (str3.equals(keva.getString(strLIZIZ, str3)) && keva.contains(strLIZIZ)) {
                return;
            }
            JSONObject baseExtra = getBaseExtra(str, "so_load_success", str2);
            try {
                baseExtra.put("duration", j);
            } catch (JSONException unused) {
            }
            iSOMonitor.getClass();
            if (LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_client_so_monitor", 0.01d)) {
                0H50.LJIIIIZZ("ttlive_client_so_monitor", 0, baseExtra);
            }
            SO_KEVA.storeString(strLIZIZ, str3);
        }
    }

    private final void splitInstallIfNeed() {
        if (hasAlreadyInstalled) {
            return;
        }
        synchronized (LiveAppBundleUtils.class) {
            if (!hasAlreadyInstalled && ((Boolean) INSTANCE.splitInstall().getFirst()).booleanValue()) {
                hasAlreadyInstalled = true;
            }
        }
    }

    private final void startInstallPlugin(0SBu r5, 1XJX r6, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("starInstallPlugin ");
        sbLIZ.append(r5);
        sbLIZ.append(" callback ");
        sbLIZ.append(r6);
        06Q7.LJIIIZ("LiveAppBundleUtils", 02y4.LIZIZ(sbLIZ));
        IHostPlugin iHostPlugin = (IHostPlugin) C132404jJ.LIZJ(IHostPlugin.class);
        if (iHostPlugin == null) {
            return;
        }
        02yS.LJFF().submit((Runnable) new 1XJU(iHostPlugin, r5, z, new WeakReference(r6)));
    }

    public final void logInstalledIfNeed(0SBu r9) throws JSONException {
        Set<0SBu> set = sLoggedInstalledSet;
        if (set.contains(r9)) {
            return;
        }
        set.add(r9);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r9.name());
        sbLIZ.append("installed");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str = DATE_FORMAT.format(new Date(System.currentTimeMillis()));
        Keva keva = COVERAGE_KEVA;
        if (str.equals(keva.getString(strLIZIZ, str)) && keva.contains(strLIZIZ)) {
            return;
        }
        C0JBY c0jby = iCoverageMonitor;
        JSONObject coverageBaseExtra = getCoverageBaseExtra("coverage_installed", r9);
        c0jby.getClass();
        if (LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_client_coverage_monitor", 0.0d)) {
            0H50.LJIIIIZZ("ttlive_client_coverage_monitor", 0, coverageBaseExtra);
        }
        keva.storeString(strLIZIZ, str);
    }

    public final Pair<Boolean, String> splitInstall() {
        Context contextM3;
        Context contextLIZ = C0IT5.LIZ();
        if (contextLIZ == null || (contextM3 = 00fM.M3(contextLIZ)) == null) {
            return new Pair<>(Boolean.FALSE, "appContext is null");
        }
        IHostPlugin iHostPlugin = (IHostPlugin) C132404jJ.LIZJ(IHostPlugin.class);
        return iHostPlugin == null ? new Pair<>(Boolean.FALSE, "IHostPlugin is null") : iHostPlugin.splitCompatInstall(contextM3);
    }
}

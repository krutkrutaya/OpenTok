package X;

import android.app.Activity;
import android.app.Application;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.bytedance.ies.ugc.statisticlogger.experiment.NxETAutoTestExp;
import com.bytedance.ies.ugc.statisticlogger.experiment.NxETMapExperiment;
import com.bytedance.ies.ugc.statisticlogger.experiment.NxETMultiReferSettings;
import com.bytedance.router.RouteManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.nxet.ISSCNxETEventService;
import com.ss.android.ugc.aweme.nxet.info.NxETEventMap;
import com.ss.android.ugc.aweme.nxet.info.NxETUIAutomationManager;
import com.ss.android.ugc.aweme.nxet.vtree.v2.VTreeBuildManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04yC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C224704yC {
    public static boolean LIZIZ;
    public static final C224704yC LIZ = new C224704yC();
    public static final C225404yJ LIZJ = new Object() { // from class: X.04yJ
        public final ConcurrentHashMap<String, String> LIZ;
        public volatile boolean LIZIZ;

        {
            ConcurrentHashMap<String, String> concurrentHashMap = new ConcurrentHashMap<>();
            this.LIZ = concurrentHashMap;
            concurrentHashMap.put("com.ss.android.ugc.aweme.main.MainActivity", "//main");
        }

        public final String LIZ(Object obj) {
            RouteManager routeManager;
            Map<String, String> routeMap;
            if (obj == null || !((Boolean) 0FhM.LIZ.getValue()).booleanValue()) {
                return null;
            }
            if (!(obj instanceof Activity) && !(obj instanceof Fragment) && !(obj instanceof android.app.Fragment)) {
                return null;
            }
            String strLIZ = 0FhL.LIZ(obj, false);
            if (strLIZ.length() == 0) {
                return null;
            }
            String str = this.LIZ.get(strLIZ);
            if (str != null && str.length() != 0) {
                return str;
            }
            if (!this.LIZIZ || (routeManager = RouteManager.getInstance()) == null || (routeMap = routeManager.getRouteMap()) == null || routeMap.isEmpty()) {
                return null;
            }
            for (Map.Entry<String, String> entry : routeMap.entrySet()) {
                if (Intrinsics.LJI(entry.getValue(), strLIZ)) {
                    this.LIZ.put(strLIZ, entry.getKey());
                    return entry.getKey();
                }
            }
            return null;
        }
    };
    public static int LIZLLL = 5;

    public static void LIZ(Application application) {
        IAppContextService iAppContextService;
        0FeM r0;
        0FeM r02;
        ISSCNxETEventService iSSCNxETEventService;
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        C148904ly.LIZ.getClass();
        C164804oX.LIZJ = SystemClock.uptimeMillis();
        if (!0Fdk.LIZ) {
            0Fdk.LIZ = true;
            0FZx r1 = 0FZx.LIZ;
            r1.getClass();
            06aI r3 = 06aH.LLJJIJI;
            r3.LIZJ.LIZ(r1);
            VTreeBuildManager vTreeBuildManager = VTreeBuildManager.LIZ;
            06Mk.LIZLLL.LIZ = vTreeBuildManager;
            r3.LIZJ.LIZ(vTreeBuildManager);
            r3.LIZJ.LIZ(0Fe4.LIZ);
        }
        0Fe6 r32 = new 0Fe6();
        r32.LIZIZ = new 0Fe8();
        r32.LJFF = new 0FeN();
        r32.LJ = new 0FeQ();
        r32.LIZLLL = new 0FeU();
        r32.LIZ = new 0FeV();
        r32.LIZJ = new 0FeX();
        C05L6 c05l6 = new C05L6();
        c05l6.LIZ = r32.LIZ;
        c05l6.LIZIZ = r32.LIZIZ;
        c05l6.LIZJ = r32.LIZJ;
        c05l6.LIZLLL = r32.LIZLLL;
        c05l6.LJ = r32.LJ;
        c05l6.LJFF = r32.LJFF;
        IAppContextService iAppContextService2 = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
        boolean z = iAppContextService2 != null && iAppContextService2.LIZIZ();
        C05L6.LJI = application;
        C05L6.LJII = c05l6;
        C05L6.LJIIIIZZ = z;
        0FeT r03 = 06PC.LIZ;
        C05L6 c05l62 = C05L6.LJII;
        06PC.LIZ = c05l62 != null ? c05l62.LIZLLL : null;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_gecko_ssc_preload", false) && (iSSCNxETEventService = (ISSCNxETEventService) PluggableExtentionKt.pluggableSpi$default(ISSCNxETEventService.class, false, false, false, 14, (Object) null)) != null) {
            iSSCNxETEventService.LIZ();
        }
        LIZLLL = NxETMultiReferSettings.INSTANCE.getLength();
        0Fff r12 = 0Fff.LL;
        C05L6 c05l63 = C05L6.LJII;
        if (c05l63 != null && (r02 = c05l63.LJFF) != null) {
            r02.LIZ(r12);
        }
        0Ffi r13 = 0Ffi.LL;
        C05L6 c05l64 = C05L6.LJII;
        if (c05l64 != null && (r0 = c05l64.LJFF) != null) {
            r0.LIZIZ(r13);
        }
        03C4.LIZ();
        IAppContextService iAppContextService3 = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
        boolean z2 = (iAppContextService3 != null && iAppContextService3.isOffline()) || ((iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null)) != null && iAppContextService.isRegressionTest());
        IAppContextService iAppContextService4 = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
        boolean z3 = iAppContextService4 != null && iAppContextService4.isDebug();
        if (z2) {
            if (!z3) {
                NxETMapExperiment nxETMapExperiment = NxETMapExperiment.INSTANCE;
                if (nxETMapExperiment.getValue().enableMapRefer) {
                    int i = NxETEventMap.LIZ;
                    boolean z4 = nxETMapExperiment.getValue().enableSnapshot;
                    NxETEventMap.LJFF = z2;
                    NxETEventMap.LJII = z4;
                    NxETEventMap.LJ = true;
                }
            }
            if (NxETAutoTestExp.INSTANCE.getEnable()) {
                NxETUIAutomationManager.INSTANCE.init();
            }
        }
        02LM r33 = 06Mk.LIZ();
        02LM r34 = r33 instanceof 02LM ? r33 : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doLazyFirstInit act: ");
        sbLIZ.append(r34 != null ? r34.getClass().getSimpleName() : null);
        02y4.LIZIZ(sbLIZ);
        if (r34 != null) {
            VTreeBuildManager.LIZ.LJ();
            0FZx.LIZ.LLLLLILLIL(r34);
        }
        Application application2 = C05L6.LJI;
        if (application2 != null) {
            application2.unregisterActivityLifecycleCallbacks(C202304ua.LL);
        }
        Application application3 = C05L6.LJI;
        if (application3 != null) {
            application3.registerActivityLifecycleCallbacks(06aH.LL);
        }
        if (r34 != null) {
            FragmentManager supportFragmentManager = r34.getSupportFragmentManager();
            if (supportFragmentManager != null) {
                supportFragmentManager.LL(0FD8.LL, true);
            }
            06PC.LIZ(r34);
            ArrayList arrayList = (ArrayList) 0Fgr.LIZIZ(r34);
            if (true ^ arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    06PC.LIZIZ((Fragment) it2.next());
                }
            }
        }
        VTreeBuildManager.LJIIL(false);
    }
}

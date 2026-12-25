package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureRuntimeInitializer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import ttpobfuscated.g4;

/* renamed from: X.1IFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301011IFz {
    public static long LIZJ;
    public static final /* synthetic */ C301011IFz LIZ = new C301011IFz();
    public static final Object LIZIZ = new Object();
    public static final Map<Class<?>, C1IG0> LIZLLL = new LinkedHashMap();

    public static boolean LIZ() {
        boolean z;
        synchronized (LIZIZ) {
            Collection collectionValues = ((LinkedHashMap) LIZLLL).values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (((C1IG0) it.next()).LIZJ) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
        }
        return z;
    }

    public static void LIZIZ(C301011IFz c301011IFz) throws Throwable {
        long j;
        Throwable th;
        Set<C297771I3n> set;
        boolean zLIZLLL;
        c301011IFz.getClass();
        03D8 services = ServiceManager.get().getServices(CanvasDynamicFeatureRuntimeInitializer.class, true);
        if (services == null) {
            services = 03D8.INSTANCE;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : services) {
            if (hashSet.add(obj.getClass())) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            CanvasDynamicFeatureRuntimeInitializer canvasDynamicFeatureRuntimeInitializer = (CanvasDynamicFeatureRuntimeInitializer) it.next();
            Class<?> cls = canvasDynamicFeatureRuntimeInitializer.getClass();
            synchronized (LIZIZ) {
                j = LIZJ + 1;
                LIZJ = j;
                Map<Class<?>, C1IG0> map = LIZLLL;
                C1IG0 c1ig0 = (C1IG0) ((LinkedHashMap) map).get(cls);
                th = null;
                if (c1ig0 == null || (set = c1ig0.LIZIZ) == null) {
                    set = 03D8.INSTANCE;
                }
                C1IG0 c1ig02 = (C1IG0) ((LinkedHashMap) map).get(cls);
                map.put(cls, new C1IG0(j, set, c1ig02 != null && c1ig02.LIZJ));
            }
            Set setLLILII = 03D8.INSTANCE;
            try {
                setLLILII = 03SI.LLILII(canvasDynamicFeatureRuntimeInitializer.LJFF().keySet());
                zLIZLLL = canvasDynamicFeatureRuntimeInitializer.LIZLLL();
            } catch (Throwable th2) {
                th = th2;
                C1IG7.LIZ(th);
                zLIZLLL = false;
            }
            synchronized (LIZIZ) {
                Map<Class<?>, C1IG0> map2 = LIZLLL;
                C1IG0 c1ig03 = (C1IG0) ((LinkedHashMap) map2).get(cls);
                if (c1ig03 != null && c1ig03.LIZ == j) {
                    map2.put(cls, new C1IG0(j, zLIZLLL ? 03D8.INSTANCE : 06Y8.LJIILL(c1ig03.LIZIZ, setLLILII), !zLIZLLL));
                }
            }
            if (!zLIZLLL) {
                try {
                    LIZLLL(th, setLLILII);
                } catch (Throwable th3) {
                    C1IG7.LIZ(th3);
                }
            }
        }
    }

    public static boolean LIZJ(C297771I3n c297771I3n) {
        boolean z;
        synchronized (LIZIZ) {
            Collection collectionValues = ((LinkedHashMap) LIZLLL).values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (((C1IG0) it.next()).LIZIZ.contains(c297771I3n)) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
        }
        return z;
    }

    public static void LIZLLL(Throwable th, Set set) {
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(set, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(49), 30);
        if (strLJJLIIIJLJLI.length() == 0) {
            strLJJLIIIJLJLI = g4.a;
        }
        String str = th == null ? "returned_false" : "initialization_exception";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("business initialization failed biz_id=");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(" stage=business_runtime reason=");
        sbLIZ.append(str);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW("CanvasPluginInit", C753602y4.LIZIZ(sbLIZ));
    }

    public static List LJ(C297771I3n c297771I3n) {
        03D8 services = ServiceManager.get().getServices(CanvasDynamicFeatureRuntimeInitializer.class, true);
        if (services == null) {
            services = 03D8.INSTANCE;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : services) {
            if (hashSet.add(obj.getClass())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C1IG1 c1ig1 = ((CanvasDynamicFeatureRuntimeInitializer) it.next()).LJFF().get(c297771I3n);
            if (c1ig1 != null) {
                arrayList2.add(c1ig1);
            }
        }
        return arrayList2;
    }
}

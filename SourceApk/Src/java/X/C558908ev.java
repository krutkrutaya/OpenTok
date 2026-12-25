package X;

import android.os.SystemClock;
import com.bytedance.geckox.AppSettingsManager;
import com.bytedance.geckox.settings.model.EventMapper;
import com.bytedance.geckox.settings.model.Matcher;
import com.bytedance.geckox.settings.model.NGSettings;
import com.bytedance.geckox.settings.model.Resource;
import com.bytedance.geckox.settings.model.WaitGeckoSettingsConfig;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.tiktok.geckox.ng.model.Event;
import com.tiktok.geckox.ng.model.MetaSettings;
import com.tiktok.geckox.ng.model.OptimizeMultiTriggerCheckUpdateSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TimerTask;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.08ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C558908ev {
    public static volatile MetaSettings LIZJ;
    public static Set<Resource> LJI;
    public static volatile String LJII;
    public static final C558908ev LIZ = new C558908ev();
    public static final AtomicInteger LIZIZ = new AtomicInteger(EnumC550108dV.Not.ordinal());
    public static final Map<String, EventMapper> LIZLLL = new LinkedHashMap();
    public static final ConcurrentHashMap<0Jkh, Resource> LJ = new ConcurrentHashMap<>();
    public static final Set<String> LJFF = new LinkedHashSet();

    public static void LIZ(NGSettings nGSettings) {
        Resource resource;
        List list;
        Map map = nGSettings != null ? nGSettings.resources : null;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                List<Resource> list2 = (List) entry.getValue();
                if (list2 != null) {
                    for (Resource resource2 : list2) {
                        if (resource2 != null && 0G8I.LIZ(resource2.name)) {
                            LJ.put(new 0Jkh(str, resource2.name), resource2);
                        }
                    }
                }
            }
            if (0A7O.LIZ.LIZIZ().shouldLog()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initialize, get resources from ngSettings, resources:");
                sbLIZ.append(map);
                052P.LIZ("GeckoNG", new Object[]{02y4.LIZIZ(sbLIZ)});
            }
        } else if (0A7O.LIZ.LIZIZ().shouldLog()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("initialize, get resources from ngSettings, ngSettings.resources is null! ngSettings:");
            sbLIZ2.append(nGSettings);
            052P.LIZLLL("GeckoNG", 02y4.LIZIZ(sbLIZ2));
        }
        if (0A7O.LIZ.LJJI && nGSettings != null && (list = nGSettings.mappers) != null) {
            LJ(list);
        }
        if (LIZJ().optimizeMultiTriggerCheckUpdateSettings.enabled) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Set<Resource> set = LJI;
            if (set != null) {
                for (Resource resource3 : set) {
                    String str2 = resource3.accessKey;
                    if ((str2 == null || str2.length() == 0) && (str2 = LJII) == null) {
                        str2 = null;
                    }
                    resource3.setLazy(resource3.isLazy() || ((resource = LJ.get(new 0Jkh(str2, resource3.name))) != null && resource.isLazy()));
                    if (!resource3.isLazy()) {
                        if (!linkedHashMap.containsKey(str2)) {
                            linkedHashMap.put(str2, new LinkedHashSet());
                        }
                        Set set2 = (Set) linkedHashMap.get(str2);
                        if (set2 != null) {
                            set2.add(resource3.name);
                        }
                    }
                }
            }
            if (!linkedHashMap.isEmpty()) {
                OptimizeMultiTriggerCheckUpdateSettings optimizeMultiTriggerCheckUpdateSettings = LIZJ().optimizeMultiTriggerCheckUpdateSettings;
                if (optimizeMultiTriggerCheckUpdateSettings.enabled) {
                    ((ArrayList) 0H4i.LIZ.getValue()).add(new 0qNv(linkedHashMap));
                    int i = optimizeMultiTriggerCheckUpdateSettings.interval;
                    if (i <= 0) {
                        i = 15;
                    }
                    int i2 = optimizeMultiTriggerCheckUpdateSettings.delay;
                    if (i2 <= 0) {
                        i2 = 600;
                    }
                    new PthreadTimer("CachedPackagesManager").scheduleAtFixedRate((TimerTask) new 0VN5(linkedHashMap), TimeUnit.SECONDS.toMillis(i2), TimeUnit.MINUTES.toMillis(i));
                }
            }
        }
    }

    public static void LIZIZ() {
        NGSettings nGSettingsLJIIIIZZ;
        AppSettingsManager appSettingsManager = 0A7O.LIZ;
        WaitGeckoSettingsConfig waitGeckoSettingsConfig = appSettingsManager.LJIJJ;
        if (waitGeckoSettingsConfig == null) {
            waitGeckoSettingsConfig = new WaitGeckoSettingsConfig();
        }
        boolean z = waitGeckoSettingsConfig.enabled;
        int i = waitGeckoSettingsConfig.timeout;
        if (appSettingsManager.LJJI && ((nGSettingsLJIIIIZZ = 0A6R.LIZ.LJIIIIZZ()) == null || nGSettingsLJIIIIZZ.mappers == null)) {
            if (i < 1000) {
                i = 1000;
            }
            z = true;
        }
        0A6T r3 = 0A6R.LIZ;
        if (r3.LJIIL.get() || !z) {
            LIZ(r3.LJIIIIZZ());
            LIZIZ.set(EnumC550108dV.Initialized.ordinal());
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (i <= 0) {
            i = 10;
        }
        05Kr r4 = new 05Kr();
        0UME r2 = new 0UME(jElapsedRealtime, r4);
        0ADJ r0 = r3.LJ;
        if (r0 != null) {
            0ADN r1 = r0.LJ;
            if (r1.LIZ == null) {
                r1.LIZ = new CopyOnWriteArrayList();
            }
            ((CopyOnWriteArrayList) r1.LIZ).add(r2);
        }
        new PthreadTimer("ox/ng/GeckoNG").schedule((TimerTask) new 0UMG(r4), TimeUnit.SECONDS.toMillis(i));
    }

    public static MetaSettings LIZJ() {
        MetaSettings metaSettings = LIZJ;
        if (metaSettings != null) {
            return metaSettings;
        }
        return null;
    }

    public static boolean LIZLLL() {
        return LIZIZ.get() == EnumC550108dV.Initialized.ordinal();
    }

    public static void LJ(List list) {
        List list2;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            EventMapper eventMapper = (EventMapper) it.next();
            if (eventMapper != null) {
                List<Resource> list3 = eventMapper.resources;
                if (list3 != null) {
                    for (Resource resource : list3) {
                        if (resource != null) {
                            linkedHashSet.add(resource);
                            LJFF.add(resource.name);
                        }
                    }
                }
                List<Matcher> list4 = eventMapper.matchers;
                if (list4 != null) {
                    for (Matcher matcher : list4) {
                        if (matcher != null && (list2 = matcher.resources) != null) {
                            linkedHashSet.addAll(list2);
                        }
                    }
                }
                String str = eventMapper.eventName;
                Map<String, EventMapper> map = LIZLLL;
                EventMapper eventMapper2 = (EventMapper) ((LinkedHashMap) map).get(str);
                if (eventMapper2 == null) {
                    map.put(str, eventMapper);
                } else {
                    List list5 = eventMapper2.resources;
                    if (!C170703ls.LJI(list5) || list5 == null) {
                        eventMapper2.setResources(eventMapper.resources);
                    } else {
                        List list6 = eventMapper.resources;
                        if (list6 != null) {
                            list5.addAll(list6);
                        }
                    }
                    List list7 = eventMapper.matchers;
                    if (list7 != null) {
                        List list8 = eventMapper2.matchers;
                        if (list8 == null || list8.isEmpty()) {
                            eventMapper2.setMatchers(list7);
                        } else {
                            List list9 = eventMapper2.matchers;
                            if (C170703ls.LJI(list9) && list9 != null) {
                                list9.addAll(list7);
                            }
                        }
                    }
                }
            }
        }
        LJI = linkedHashSet;
        if (0A7O.LIZ.LIZIZ().shouldLog()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get all resources need update, resources:");
            sbLIZ.append(LJI);
            052P.LIZ("GeckoNG", new Object[]{02y4.LIZIZ(sbLIZ)});
        }
    }

    public final void onEventTrigger(Event event) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onEventTrigger, event:");
        sbLIZ.append(event.name);
        052P.LIZ("GeckoNG", new Object[]{02y4.LIZIZ(sbLIZ)});
        0C4l.LIZ.execute(new 0C4o(event));
    }
}

package X;

import com.ss.android.ugc.feed.platform.cell.interact.mob.ComponentSizeParams;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;

/* renamed from: X.09Ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C753009Ok {
    public static final C02zH LIZ = C02zF.LIZIZ(02yg.PUBLICATION, new C753209Om());
    public static final C376407qa LIZIZ;
    public static final C376407qa LIZJ;
    public static final Map<String, String> LIZLLL;
    public static final Map<String, Integer> LJ;
    public static final Map<String, Integer> LJFF;
    public static final C02zH LJI;
    public static int LJII;
    public static int LJIIIIZZ;
    public static final C02zH LJIIIZ;

    static {
        C372507px c372507px = new C372507px();
        c372507px.LIZLLL(10L);
        LIZIZ = c372507px.LIZ();
        C372507px c372507px2 = new C372507px();
        c372507px2.LIZLLL(10L);
        LIZJ = c372507px2.LIZ();
        LIZLLL = new LinkedHashMap();
        LJ = new LinkedHashMap();
        LJFF = new LinkedHashMap();
        LJI = C02zF.LIZJ(new C753509Op());
        LJIIIZ = C02zF.LIZJ(new C753709Or());
    }

    public static Map LIZ(ConcurrentHashMap concurrentHashMap) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            linkedHashMap.put(entry.getKey(), new ComponentSizeParams(((ComponentSizeParams) entry.getValue()).componentKey, ((ComponentSizeParams) entry.getValue()).width, ((ComponentSizeParams) entry.getValue()).height));
        }
        return linkedHashMap;
    }

    public static void LIZIZ(Runnable runnable) {
        ((ExecutorService) LIZ.getValue()).execute(runnable);
    }
}

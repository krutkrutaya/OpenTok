package X;

import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import com.heytap.mcssdk.constant.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qjg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196920qjg {
    public static String LIZ = "";
    public static final ConcurrentHashMap<String, List<C196940qji>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentLinkedQueue<C196940qji> LIZJ = new ConcurrentLinkedQueue<>();

    public static List LIZ() {
        ConcurrentLinkedQueue<C196940qji> concurrentLinkedQueue = LIZJ;
        if (concurrentLinkedQueue.size() < 2) {
            return null;
        }
        try {
            return 03SI.LJJJJZ(1, 03SI.LLIFFJFJJ(4, new ArrayList(concurrentLinkedQueue)));
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                06wZ.LIZ(th2, "conversion_recorder_getConversationHistory_error", 02y9.LJIILJJIL(new Pair[]{new Pair(b.a, "conversion_recorder_getConversationHistory_error")}));
            }
            return null;
        }
    }

    public static void LIZIZ(String str) {
        Unit unit;
        if (str == null || str.length() == 0) {
            return;
        }
        ConcurrentLinkedQueue<C196940qji> concurrentLinkedQueue = LIZJ;
        if (concurrentLinkedQueue.isEmpty()) {
            return;
        }
        try {
            if (Intrinsics.LJI(str, LIZ) && !Intrinsics.LJI(((C196940qji) 03SI.LJJLIIIJLLLLLLLZ(concurrentLinkedQueue)).LIZIZ, LIZ)) {
                concurrentLinkedQueue.clear();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06wZ.LIZ(th2, "conversion_recorder_onActivityResumed_error", 02y9.LJIILJJIL(new Pair[]{new Pair(b.a, "conversion_recorder_onActivityResumed_error"), new Pair("activityName", str)}));
        }
    }

    public static void LIZJ(Intent intent, Throwable th, 06w5 r14) {
        ComponentName component;
        String strLJJIFFI;
        String str;
        C196940qji c196940qji;
        Object next;
        List list;
        List list2;
        int i = 0;
        if ((r14 != null && !r14.LIZ) || intent == null || (component = intent.getComponent()) == null || (strLJJIFFI = 03Ir.LJJIFFI(component, new 03Iq("dzBzEgAjS8/YVFkiQFyUc8nCTCgu6tyLzFKCahF3VTIPribWtK8mSiQy8TzOx0p1qgC4RIQrQQwjtBIA//HHlfTB83AC0KSRLDZxEF/MDyj7pB0WjDH3/ZBNn4Gal+ROjxq6aQBtNbT3UvuuhyVH+W4fzPhl9RqjuO9FJ7uVk05J8qNEMk0dDGsV/1UAnQHbouU9NQohyVoccTpkRYvDaE7p5J904PI/7H5d+5udJphNZzGDsloBs6nJ6nZ9LmgFw3RaZqw=", (String[]) null))) == null) {
            return;
        }
        Uri data = intent.getData();
        String strLIZ = 06zI.LIZ();
        String strLIZLLL = 06zI.LIZLLL();
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        0lM9.LIZ.getClass();
        ConcurrentHashMap concurrentHashMap = 0lM9.LIZIZ;
        if (!concurrentHashMap.containsKey(strLIZLLL) || (list = (List) concurrentHashMap.get(strLIZLLL)) == null || list.size() != 1 || (list2 = (List) concurrentHashMap.get(strLIZLLL)) == null || (str = (String) 03SI.LJJLJ(list2)) == null) {
            str = "";
        }
        ConcurrentHashMap<String, List<C196940qji>> concurrentHashMap2 = LIZIZ;
        if (concurrentHashMap2.containsKey(strLJJIFFI)) {
            List<C196940qji> arrayList = concurrentHashMap2.get(strLJJIFFI);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            synchronized (arrayList) {
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    C196940qji c196940qji2 = (C196940qji) next;
                    if (Intrinsics.LJI(c196940qji2.LIZ, strLIZLLL) && Intrinsics.LJI(c196940qji2.LIZLLL, strLIZ) && Intrinsics.LJI(c196940qji2.LIZIZ, strLJJIFFI)) {
                        break;
                    }
                }
                c196940qji = (C196940qji) next;
                if (c196940qji == null) {
                    c196940qji = new C196940qji(strLIZLLL, strLJJIFFI, str, strLIZ, 0Cas.LIZ(data), th);
                    arrayList.add(c196940qji);
                } else {
                    c196940qji.LJFF = th;
                    c196940qji.LIZJ = str;
                    c196940qji.LJ = 0Cas.LIZ(data);
                }
            }
        } else {
            ArrayList arrayList2 = new ArrayList();
            c196940qji = new C196940qji(strLIZLLL, strLJJIFFI, str, strLIZ, 0Cas.LIZ(data), th);
            arrayList2.add(c196940qji);
            concurrentHashMap2.put(strLJJIFFI, arrayList2);
        }
        if (Intrinsics.LJI(c196940qji.LIZ, LIZ)) {
            Iterator<C196940qji> it3 = LIZJ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                C196940qji next2 = it3.next();
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (!Intrinsics.LJI(next2.LIZ, c196940qji.LIZ)) {
                    i++;
                } else if (i > 0) {
                    LIZJ.clear();
                }
            }
        }
        ConcurrentLinkedQueue<C196940qji> concurrentLinkedQueue = LIZJ;
        concurrentLinkedQueue.add(c196940qji);
        if (concurrentLinkedQueue.size() > 6) {
            concurrentLinkedQueue.poll();
        }
    }
}

package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListSet;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06s6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C268406s6 {
    public static long LIZ = 300000;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C268906sB());
    public static final 02zH LIZJ = 02zF.LIZJ(new C269206sE());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C269606sI());
    public static boolean LJ;

    public static void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ConcurrentSkipListSet concurrentSkipListSet = new ConcurrentSkipListSet();
        Iterator it = ((CopyOnWriteArrayList) LIZIZ.getValue()).iterator();
        while (it.hasNext()) {
            0Ff1 r5 = (0Ff1) it.next();
            if (Math.abs(jCurrentTimeMillis - r5.LLJJIJI) > LIZ) {
                concurrentSkipListSet.add(r5);
            }
        }
        Iterator it2 = concurrentSkipListSet.iterator();
        while (it2.hasNext()) {
            ((CopyOnWriteArrayList) LIZIZ.getValue()).remove(it2.next());
        }
    }

    public static final void LIZIZ(0Ff1 r5) {
        if (r5.LL == null) {
            return;
        }
        LIZ();
        if (r5.LLJJJIL) {
            ((CopyOnWriteArrayList) LIZIZ.getValue()).add(r5);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) LIZJ().get(r5.LL);
        if (copyOnWriteArrayList != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C270506sR c270506sR = (C270506sR) next;
                if (!r5.LLJJIJIL || Intrinsics.LJI(c270506sR.LIZ, r5.LLJJJ)) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                InterfaceC214306jN interfaceC214306jN = ((C270506sR) it2.next()).LIZJ;
                if (interfaceC214306jN != null) {
                    interfaceC214306jN.yl(r5.LLJJIJIIJIL, r5.LL);
                }
            }
        }
    }

    public static ConcurrentHashMap LIZJ() {
        return (ConcurrentHashMap) LIZJ.getValue();
    }

    public static final void LIZLLL(String str, 043d r4) {
        LJ(str, r4, System.currentTimeMillis(), UUID.randomUUID().toString());
    }

    public static final void LJ(String str, final 043d r10, long j, String str2) throws JSONException {
        C270506sR c270506sR = new C270506sR(str2, j, new InterfaceC214306jN() { // from class: X.06td
            @Override // X.InterfaceC214306jN
            public final void yl(0Dfx r3, String str3) {
                r10.pb1(new 096U(r3, str3));
            }
        }, null);
        02zH r2 = LIZLLL;
        if (((ConcurrentHashMap) r2.getValue()).get(r10) == null) {
            ((ConcurrentHashMap) r2.getValue()).put(r10, new ConcurrentHashMap());
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) ((ConcurrentHashMap) r2.getValue()).get(r10);
        if (concurrentHashMap != null) {
            concurrentHashMap.put(str, c270506sR);
        }
        LJI(c270506sR, str);
    }

    public static final void LJFF(String str, 043d r3, String str2) throws JSONException {
        LJ(str, r3, System.currentTimeMillis(), str2);
    }

    public static final void LJI(C270506sR c270506sR, String str) throws JSONException {
        if (c270506sR == null || str == null) {
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) LIZJ().get(str);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList();
            LIZJ().put(str, copyOnWriteArrayList);
        } else if (copyOnWriteArrayList.contains(c270506sR)) {
            return;
        }
        copyOnWriteArrayList.add(c270506sR);
        LIZJ().put(str, copyOnWriteArrayList);
        Iterator it = ((CopyOnWriteArrayList) LIZIZ.getValue()).iterator();
        long j = 0;
        while (it.hasNext()) {
            0Ff1 r7 = (0Ff1) it.next();
            if (Intrinsics.LJI(r7.LL, str)) {
                long j2 = c270506sR.LIZIZ;
                long j3 = r7.LLJJIJI;
                if (j2 <= j3) {
                    j += j3 - j2;
                    041q r9 = 041q.LIZ;
                    0C2r r8 = new 0C2r("jsb_sticky_event_subscribed");
                    r8.LIZIZ = "tiktok_hybrid_default";
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("event_name", str);
                    jSONObject.put("time_diff", r7.LLJJIJI - c270506sR.LIZIZ);
                    jSONObject.put("all_time_diff", j);
                    r8.LIZLLL = jSONObject;
                    r8.LJIIJJI = 0C2t.Tea;
                    0C38 r0 = r8.LIZ();
                    r9.getClass();
                    041q.LIZIZ(r0);
                    InterfaceC214306jN interfaceC214306jN = c270506sR.LIZJ;
                    if (interfaceC214306jN != null) {
                        interfaceC214306jN.yl(r7.LLJJIJIIJIL, str);
                    }
                }
            }
        }
        if (LJ) {
            LIZ();
        }
    }

    public static final void LJII(String str) {
        for (Map.Entry entry : LIZJ().entrySet()) {
            for (C270506sR c270506sR : (Iterable) entry.getValue()) {
                if (Intrinsics.LJI(c270506sR.LIZ, str)) {
                    ((CopyOnWriteArrayList) entry.getValue()).remove(c270506sR);
                }
            }
        }
    }

    public static final void LJIIIIZZ(String str, 043d r4) {
        02zH r2 = LIZLLL;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) ((ConcurrentHashMap) r2.getValue()).get(r4);
        if (concurrentHashMap != null) {
            C270506sR c270506sR = (C270506sR) concurrentHashMap.get(str);
            if (c270506sR != null) {
                LJIIIZ(c270506sR, str);
                concurrentHashMap.remove(str);
            }
            if (concurrentHashMap.isEmpty()) {
                ((ConcurrentHashMap) r2.getValue()).remove(r4);
            }
        }
    }

    public static final void LJIIIZ(C270506sR c270506sR, String str) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (c270506sR == null || str == null || (copyOnWriteArrayList = (CopyOnWriteArrayList) LIZJ().get(str)) == null) {
            return;
        }
        copyOnWriteArrayList.remove(c270506sR);
    }
}

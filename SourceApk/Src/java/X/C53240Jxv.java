package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEntry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Jxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53240Jxv {
    public static final 02zH<C53240Jxv> LIZJ = 02zF.LIZJ(new C53250Jxw());
    public final ConcurrentHashMap<String, 1Cdp> LIZ = new ConcurrentHashMap<>();
    public final C0Jy1 LIZIZ;

    public C53240Jxv() {
        new C53260Jxx(new C53270Jxy(this));
        this.LIZIZ = new C0Jy1(new C0Jy2(this));
        00Wl.LJII(new 00zN() { // from class: X.0Jy4
            public final void onPageCreated(Object obj) {
            }

            public final void onPageDestroyed(Object obj) {
                String str;
                Object next;
                String str2;
                00wZ btmPageInfoV2 = BtmSDK.INSTANCE.getBtmPageInfoV2(PageFinder.via(obj));
                if (btmPageInfoV2 == null || (str = btmPageInfoV2.LIZIZ) == null) {
                    return;
                }
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
                Object obj2 = listLJJLIIIJLLLLLLLZ.size() > 2 ? ListProtector.get(listLJJLIIIJLLLLLLLZ, 1) : null;
                if (07CV.LIZIZ((String) obj2)) {
                    Iterator it = ((ArrayList) 052J.LIZJ.getValue()).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        ECPreloadEntry eCPreloadEntry = (ECPreloadEntry) next;
                        List list = eCPreloadEntry.btmV2;
                        if (list != null ? list.contains(obj2) : Intrinsics.LJI(obj2, eCPreloadEntry.btm)) {
                            break;
                        }
                    }
                    ECPreloadEntry eCPreloadEntry2 = (ECPreloadEntry) next;
                    if (eCPreloadEntry2 == null || (str2 = eCPreloadEntry2.pageName) == null) {
                        return;
                    }
                    this.LIZ.LIZ(str2);
                    1Cdl r5 = 1Cdn.LIZ();
                    synchronized (r5.LIZ) {
                        List list2 = r5.LIZ;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj3 : list2) {
                            if (Intrinsics.LJI(((1Cdm) obj3).LJFF().pageName, str2)) {
                                arrayList.add(obj3);
                            }
                        }
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            ((1Cdm) it2.next()).LIZ();
                        }
                        r5.LIZ.removeAll(03SI.LLILII(arrayList));
                    }
                }
            }

            public final void onPagePaused(Object obj) {
            }

            public final void onPageResumed(Object obj) {
            }
        });
    }

    public static void LIZJ(String str, boolean z) throws JSONException {
        Object next;
        1Cdv r2;
        1Cdl r0 = 1Cdn.LIZ();
        r0.getClass();
        try {
            synchronized (r0.LIZIZ) {
                Iterator it = r0.LIZIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((1Cdv) next).LJ.contains(str)) {
                            break;
                        }
                    }
                }
                r2 = (1Cdv) next;
            }
            if (r2 == null || !0FEi.LJFF()) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("stage", "hit");
            jSONObject.put("is_cache", z ? 1 : 0);
            jSONObject.put("resource_id", str);
            String str2 = r2.LIZ;
            String str3 = r2.LIZIZ;
            if (str3 == null) {
                str3 = "unknown";
            }
            String str4 = r2.LIZJ;
            if (str4 == null) {
                str4 = "unknown";
            }
            String str5 = r2.LIZLLL;
            0FEi.LIZ(jSONObject, str2, str3, str4, str5 != null ? str5 : "unknown", (String) null);
        } catch (Exception e) {
            0kBS.LIZIZ(0kBQ.ERR100, e, (Map) null, 4);
        }
    }

    public static void LIZLLL(C53240Jxv c53240Jxv, String str, Map map, n nVar, String str2, int i) {
        String str3 = str2;
        n nVar2 = nVar;
        if ((i & 4) != 0) {
            nVar2 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        if (c53240Jxv.LIZIZ.LIZIZ().contains(str)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0lEL(c53240Jxv, str, map, nVar2, str3, (03z4) null), 3);
        }
    }

    public final synchronized void LIZ(String str) {
        ConcurrentHashMap<String, 1Cdp> concurrentHashMap = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, 1Cdp> entry : concurrentHashMap.entrySet()) {
            if (Intrinsics.LJI(entry.getValue().LIZ.pageName, str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            LIZIZ((1Cdp) ((Map.Entry) it.next()).getValue());
        }
    }

    public final void LIZIZ(1Cdp r6) {
        040a r0;
        r6.getClass();
        r6.LJII = 1Cdr.CANCEL;
        0eJn r02 = r6.LJI;
        if (r02 != null && (r0 = r02.LIZLLL) != null) {
            r0.LIZ((CancellationException) null);
        }
        1Cdw r3 = r6.LJIIIIZZ;
        if (r3 != null) {
            1Cdl r2 = 1Cdn.LIZ();
            r2.getClass();
            r3.LIZ();
            r3.LJIIJ = System.currentTimeMillis();
            0FEi.LJ(r3, "cancel", (String) null);
            r2.LIZ.remove(r3);
        }
        03ls.LIZJ(this.LIZ).remove(r6.LIZ.entryId);
    }

    public final synchronized void LJ(0Jv4 r7, Map<String, ? extends Object> map, String str) {
        String str2 = r7.LIZ;
        if (str2 == null) {
            return;
        }
        1Cdp r2 = this.LIZ.get(str2);
        if (r2 != null) {
            0eJo r1 = r2.LIZ(r7);
            if (r1 != null) {
                if (r1.LIZ) {
                    LIZIZ(r2);
                    ECPreloadEntry eCPreloadEntryLIZIZ = 052J.LIZIZ(str2);
                    if (eCPreloadEntryLIZIZ != null && (r2 = 1Cdq.LIZ(eCPreloadEntryLIZIZ, str)) != null) {
                        this.LIZ.put(str2, r2);
                        0eJo r0 = r2.LIZ(r7);
                        if (r0 != null) {
                            r0.LIZ(map);
                        }
                    }
                } else {
                    r1.LIZ(map);
                }
            }
        } else {
            ECPreloadEntry eCPreloadEntryLIZIZ2 = 052J.LIZIZ(str2);
            if (eCPreloadEntryLIZIZ2 != null && (r2 = 1Cdq.LIZ(eCPreloadEntryLIZIZ2, str)) != null) {
                this.LIZ.put(str2, r2);
                0eJo r02 = r2.LIZ(r7);
                if (r02 != null) {
                    r02.LIZ(map);
                }
            }
        }
        ConcurrentHashMap<String, 1Cdp> concurrentHashMap = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, 1Cdp> entry : concurrentHashMap.entrySet()) {
            1Cdr r12 = entry.getValue().LJII;
            if (r12 == 1Cdr.SUCCESS || r12 == 1Cdr.FAIL || r12 == 1Cdr.CANCEL) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            LIZIZ((1Cdp) ((Map.Entry) it.next()).getValue());
        }
        1Cdp r22 = r2;
        if (r22 != null) {
            r22.LIZJ();
        }
    }
}

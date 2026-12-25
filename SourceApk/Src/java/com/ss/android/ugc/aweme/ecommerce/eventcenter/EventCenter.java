package com.ss.android.ugc.aweme.ecommerce.eventcenter;

import X.02y9;
import X.037H;
import X.03SI;
import X.03ls;
import X.03yQ;
import X.043d;
import X.0Ff1;
import X.C268406s6;
import X.C310706yv;
import X.C312406zC;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EventCenter implements IEventCenter {
    public static final /* synthetic */ int LIZLLL = 0;
    public final C310706yv LIZ = new C310706yv();
    public final ConcurrentHashMap<String, ConcurrentHashMap<C312406zC<037H>, 043d>> LIZIZ = new ConcurrentHashMap<>();
    public final ReferenceQueue<037H> LIZJ = new ReferenceQueue<>();

    public static void LJI(List list, JSONArray jSONArray) throws JSONException {
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object obj = jSONArray.get(i);
            if (obj instanceof JSONObject) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                list.add(linkedHashMap);
                LJII((JSONObject) obj, linkedHashMap);
            } else if (obj instanceof JSONArray) {
                ArrayList arrayList = new ArrayList();
                list.add(arrayList);
                LJI(arrayList, (JSONArray) obj);
            } else {
                list.add(jSONArray.get(i));
            }
        }
        03SI.LLIIL(list);
    }

    public static Map LJII(JSONObject jSONObject, Map map) throws JSONException {
        if (map == null) {
            map = new LinkedHashMap();
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (obj instanceof JSONObject) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                map.put(next, linkedHashMap);
                LJII((JSONObject) obj, linkedHashMap);
            } else if (obj instanceof JSONArray) {
                ArrayList arrayList = new ArrayList();
                map.put(next, arrayList);
                LJI(arrayList, (JSONArray) obj);
            } else {
                map.put(next, obj);
            }
        }
        return 02y9.LJIJJLI(map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEventCenter
    public final void LIZ(String str, String str2) throws JSONException {
        LJIIIIZZ(null, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEventCenter
    public final void LIZIZ(String str, String str2, boolean z) throws JSONException {
        LJIIIIZZ(Boolean.valueOf(z), str, str2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEventCenter
    public final void LIZJ(String str, 037H r6) {
        ConcurrentHashMap<C312406zC<037H>, 043d> concurrentHashMapLJFF = LJFF(str);
        Iterator it = Collections.list(concurrentHashMapLJFF.keys()).iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            if (Intrinsics.LJI(reference.get(), r6)) {
                043d r0 = concurrentHashMapLJFF.get(reference);
                if (r0 != null) {
                    C268406s6.LJIIIIZZ(str, r0);
                }
                concurrentHashMapLJFF.remove(reference);
            }
        }
        LJ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEventCenter
    public final void LIZLLL(final String str, 037H r5) {
        final C312406zC<037H> c312406zC = new C312406zC<>(str, r5, this.LIZJ);
        043d r1 = new 043d() { // from class: X.06zF
            public final void pb1(096U r4) {
                037H r2 = c312406zC.get();
                if (r2 == null) {
                    C268406s6.LJIIIIZZ(str, this);
                } else {
                    0Dfx r0 = r4.LIZIZ;
                    r2.onEvent(r4.LIZ, 00fM.I3(r0 != null ? 0Jou.LIZIZ(r0) : new JSONObject()));
                }
            }
        };
        LJFF(str).put(c312406zC, r1);
        C268406s6.LIZLLL(str, r1);
        LJ();
    }

    public final void LJ() {
        Reference<? extends 037H> referencePoll = this.LIZJ.poll();
        while (referencePoll instanceof C312406zC) {
            String str = ((C312406zC) referencePoll).LIZ;
            043d r0 = (043d) 03ls.LIZJ(LJFF(str)).remove(referencePoll);
            if (r0 != null) {
                C268406s6.LJIIIIZZ(str, r0);
            }
            referencePoll = this.LIZJ.poll();
        }
    }

    public final ConcurrentHashMap<C312406zC<037H>, 043d> LJFF(String str) {
        ConcurrentHashMap<C312406zC<037H>, 043d> concurrentHashMap = this.LIZIZ.get(str);
        if (concurrentHashMap == null) {
            synchronized (this) {
                concurrentHashMap = this.LIZIZ.get(str);
                if (concurrentHashMap == null) {
                    concurrentHashMap = new ConcurrentHashMap<>();
                    this.LIZIZ.put(str, concurrentHashMap);
                }
            }
        }
        return concurrentHashMap;
    }

    public final void LJIIIIZZ(Boolean bool, String str, String str2) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject(str2);
            long jCurrentTimeMillis = System.currentTimeMillis();
            C310706yv c310706yv = this.LIZ;
            Map mapLJII = LJII(jSONObject, null);
            c310706yv.getClass();
            0Ff1 r4 = new 0Ff1(jCurrentTimeMillis, C310706yv.LIZ(mapLJII), str);
            if (bool != null) {
                bool.booleanValue();
                r4.LLJJJIL = bool.booleanValue();
            }
            C268406s6.LIZIZ(r4);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }
}

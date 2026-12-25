package com.ss.android.ugc.aweme.commercialize.promote.replace;

import X.03SI;
import X.03ls;
import X.03yQ;
import X.043d;
import X.06s6;
import X.06yv;
import X.0Ff1;
import X.13lO;
import X.13lP;
import X.13lQ;
import X.13lS;
import X.C754102y9;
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

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EventCenter implements IEventCenter {
    public final 06yv LIZ = new 06yv();
    public final ConcurrentHashMap<String, ConcurrentHashMap<13lP<13lQ>, 043d>> LIZIZ = new ConcurrentHashMap<>();
    public final ReferenceQueue<13lQ> LIZJ = new ReferenceQueue<>();

    public static void LJFF(List list, JSONArray jSONArray) throws JSONException {
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object obj = jSONArray.get(i);
            if (obj instanceof JSONObject) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                list.add(linkedHashMap);
                LJI((JSONObject) obj, linkedHashMap);
            } else if (obj instanceof JSONArray) {
                ArrayList arrayList = new ArrayList();
                list.add(arrayList);
                LJFF(arrayList, (JSONArray) obj);
            } else {
                list.add(jSONArray.get(i));
            }
        }
        03SI.LLIIL(list);
    }

    public static Map LJI(JSONObject jSONObject, Map map) throws JSONException {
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
                LJI((JSONObject) obj, linkedHashMap);
            } else if (obj instanceof JSONArray) {
                ArrayList arrayList = new ArrayList();
                map.put(next, arrayList);
                LJFF(arrayList, (JSONArray) obj);
            } else {
                map.put(next, obj);
            }
        }
        return C754102y9.LJIJJLI(map);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.replace.IEventCenter
    public final void LIZ(String str, String str2) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject(str2);
            long jCurrentTimeMillis = System.currentTimeMillis();
            06yv r3 = this.LIZ;
            Map mapLJI = LJI(jSONObject, null);
            r3.getClass();
            06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, 06yv.LIZ(mapLJI), str));
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.replace.IEventCenter
    public final boolean LIZIZ(13lS r6) {
        ConcurrentHashMap<13lP<13lQ>, 043d> concurrentHashMapLJ = LJ("ec_close_sheet");
        Iterator it = Collections.list(concurrentHashMapLJ.keys()).iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            if (Intrinsics.LJI(reference.get(), r6)) {
                043d r0 = concurrentHashMapLJ.get(reference);
                if (r0 != null) {
                    06s6.LJIIIIZZ("ec_close_sheet", r0);
                }
                concurrentHashMapLJ.remove(reference);
            }
        }
        LIZLLL();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.promote.replace.IEventCenter
    public final boolean LIZJ(13lS r5) {
        13lP<13lQ> r3 = new 13lP<>(r5, this.LIZJ);
        13lO r2 = new 13lO(r3);
        LJ("ec_close_sheet").put(r3, r2);
        06s6.LIZLLL("ec_close_sheet", r2);
        LIZLLL();
        return true;
    }

    public final void LIZLLL() {
        Reference<? extends 13lQ> referencePoll = this.LIZJ.poll();
        while (referencePoll instanceof 13lP) {
            String str = ((13lP) referencePoll).LIZ;
            043d r0 = (043d) 03ls.LIZJ(LJ(str)).remove(referencePoll);
            if (r0 != null) {
                06s6.LJIIIIZZ(str, r0);
            }
            referencePoll = this.LIZJ.poll();
        }
    }

    public final ConcurrentHashMap<13lP<13lQ>, 043d> LJ(String str) {
        ConcurrentHashMap<13lP<13lQ>, 043d> concurrentHashMap = this.LIZIZ.get(str);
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
}

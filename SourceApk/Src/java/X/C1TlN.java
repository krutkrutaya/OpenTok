package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TlN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TlN {
    public final HashMap<String, C1TlO> LIZ = new HashMap<>();
    public final PriorityQueue<C1TlP> LIZIZ = new PriorityQueue<>();
    public final CopyOnWriteArrayList<String> LIZJ = new CopyOnWriteArrayList<>();

    public static void LIZIZ(C1TlN c1TlN, 1DJA r5) {
        C1TlO c1TlO = c1TlN.LIZ.get("v_search_fourth_layer");
        if (c1TlO != null) {
            ((ArrayList) r5.LL).add(c1TlO.LIZLLL);
            c1TlO.LIZIZ.add(r5);
        }
        C1TlO c1TlO2 = c1TlN.LIZ.get("v_search_fourth_layer");
        if (c1TlO2 != null) {
            c1TlO2.LIZLLL();
        }
    }

    public final void LIZ(String str, C1TlP c1TlP, boolean z) {
        C1TlO c1TlO = this.LIZ.get(str);
        if (c1TlO != null) {
            ((ArrayList) c1TlP.LL).add(c1TlO.LIZLLL);
            c1TlO.LIZIZ.add(c1TlP);
        }
        if (z) {
            this.LIZIZ.add(c1TlP);
        }
    }

    public final C1TlP LIZJ(String str, String str2) {
        C1TlO c1TlO = this.LIZ.get(str);
        C1TlP c1TlP = null;
        if (c1TlO == null) {
            return null;
        }
        C1TlP c1TlP2 = (C1TlP) ((LinkedHashMap) c1TlO.LIZJ).get(str2);
        if (c1TlP2 != null) {
            return c1TlP2;
        }
        Iterator<C1TlP> it2 = c1TlO.LIZIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C1TlP next = it2.next();
            if (Intrinsics.LJI(next.LJFF(), str2)) {
                c1TlP = next;
                break;
            }
        }
        return c1TlP;
    }

    public final boolean LIZLLL(C1TlP c1TlP) {
        C1TlP c1TlPPeek = this.LIZIZ.peek();
        return c1TlPPeek == null || c1TlP.getPriority() <= c1TlPPeek.getPriority();
    }

    public final void LJ() {
        Iterator<Map.Entry<String, C1TlO>> it2 = this.LIZ.entrySet().iterator();
        while (it2.hasNext()) {
            it2.next().getValue().LIZLLL();
        }
    }

    public final void LJFF(C1TlO c1TlO) {
        this.LIZ.put(c1TlO.LIZ(), c1TlO);
    }

    public final void LJI() {
        this.LIZIZ.clear();
        this.LIZJ.clear();
        Iterator<Map.Entry<String, C1TlO>> it2 = this.LIZ.entrySet().iterator();
        while (it2.hasNext()) {
            C1TlO value = it2.next().getValue();
            value.LIZIZ.clear();
            ((LinkedHashMap) value.LIZJ).clear();
        }
    }
}

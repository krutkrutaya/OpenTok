package X;

import android.content.Context;
import android.util.Pair;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Hashtable;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Pvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239581Pvy {
    public static Context LJI;
    public static C239621Pw2 LJII;
    public static final Map<String, List<Pair<Class<? extends InterfaceC239631Pw3>, 0PDl>>> LJIIIIZZ = new HashMap();
    public static final Map<String, Map<Class<? extends InterfaceC239631Pw3>, C239581Pvy>> LJIIIZ = new HashMap();
    public final Class<? extends InterfaceC239631Pw3> LIZ;
    public final LinkedHashSet<Class<? extends 0OS3>> LIZIZ;
    public final LinkedHashSet<Class<? extends 0OS3>> LIZJ;
    public LinkedHashSet<1EAV> LIZLLL;
    public HashMap<Class<? extends 0OS3>, LinkedHashSet<1EAV>> LJ;
    public HashSet<C1PUZ> LJFF;

    public C239581Pvy() {
        throw null;
    }

    public C239581Pvy(Class cls, LinkedHashSet linkedHashSet, LinkedHashSet linkedHashSet2) {
        this.LIZ = cls;
        this.LIZIZ = linkedHashSet;
        this.LIZJ = linkedHashSet2;
    }

    public static C239581Pvy LIZ(Class cls, String str) {
        Map<String, Map<Class<? extends InterfaceC239631Pw3>, C239581Pvy>> map = LJIIIZ;
        Map hashtable = (Map) ((HashMap) map).get(str);
        if (hashtable == null) {
            synchronized (C239581Pvy.class) {
                hashtable = (Map) ((HashMap) map).get(str);
                if (hashtable == null) {
                    hashtable = new Hashtable();
                    ((HashMap) map).put(str, hashtable);
                }
            }
        }
        C239581Pvy c239581Pvy = (C239581Pvy) hashtable.get(cls);
        if (c239581Pvy != null) {
            return c239581Pvy;
        }
        synchronized (C239581Pvy.class) {
            C239581Pvy c239581Pvy2 = (C239581Pvy) hashtable.get(cls);
            if (c239581Pvy2 != null) {
                return c239581Pvy2;
            }
            C239591Pvz c239591Pvz = new C239591Pvz();
            List<Pair> list = (List) ((HashMap) LJIIIIZZ).get(str);
            if (list == null) {
                return null;
            }
            for (Pair pair : list) {
                if (((Class) pair.first).equals(cls)) {
                    0PDl r0 = (0PDl) pair.second;
                    r0.getClass();
                    r0.LIZ(c239591Pvz);
                }
            }
            C239581Pvy c239581Pvy3 = new C239581Pvy(cls, c239591Pvz.LIZ, c239591Pvz.LIZIZ);
            c239581Pvy3.LIZLLL = c239591Pvz.LIZJ;
            c239581Pvy3.LJ = c239591Pvz.LIZLLL;
            c239581Pvy3.LJFF = c239591Pvz.LJ;
            hashtable.put(cls, c239581Pvy3);
            return c239581Pvy3;
        }
    }

    public static void LIZIZ() {
        LJII.getClass();
    }
}

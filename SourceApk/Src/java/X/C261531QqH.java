package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1QqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261531QqH implements 0CJo {
    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
        0Dic.LIZ.set(true);
        Map map = 0Dic.LIZLLL;
        if (map.isEmpty()) {
            return;
        }
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            ((0H4o) ((Map.Entry) it2.next()).getValue()).LIZJ();
        }
    }

    public final void O0() {
        0Dic.LIZ.set(false);
        Map map = 0Dic.LIZLLL;
        if (!map.isEmpty()) {
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                ((0H4o) ((Map.Entry) it2.next()).getValue()).LIZ();
            }
        }
        Map map2 = 0Dic.LIZIZ;
        if (!map2.isEmpty()) {
            synchronized (map2) {
                Iterator it3 = map2.entrySet().iterator();
                while (it3.hasNext() && !0Dic.LIZ.get()) {
                    Map.Entry entry = (Map.Entry) it3.next();
                    0Dic.LIZJ(((0Dhs) entry.getValue()).Kw());
                    0FXS.LIZ.getClass();
                    0Dic.LJFF(0FXS.LJI, (0Dhs) entry.getValue());
                    it3.remove();
                    0Dic.LIZJ.put(entry.getKey(), entry.getValue());
                }
                if (!it3.hasNext()) {
                    0Dic.LIZ.set(false);
                }
            }
        }
        0Dic.LIZIZ();
    }
}

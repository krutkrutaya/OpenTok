package X;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.18eX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2937118eX {
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public final HashMap<C2936018eM, C2937818ee> LIZ = new HashMap<>();

    public final List<C2934918eB> LIZ(List<C2937518eb> list) {
        ArrayList arrayList = new ArrayList();
        synchronized (this.LIZ) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (C2937518eb c2937518eb : list) {
                for (C2934918eB c2934918eB : c2937518eb.LIZIZ) {
                    C2936018eM c2936018eM = new C2936018eM(c2934918eB.LIZ, c2934918eB.LIZIZ, C0qNO.LIZ(c2934918eB.LIZ));
                    C2937818ee c2937818ee = this.LIZ.get(c2936018eM);
                    if (c2937818ee == null) {
                        this.LIZ.put(c2936018eM, new C2937818ee());
                    } else {
                        c2937818ee.LIZ++;
                    }
                }
                for (C2934918eB c2934918eB2 : c2937518eb.LIZ) {
                    C2936018eM c2936018eM2 = new C2936018eM(c2934918eB2.LIZ, c2934918eB2.LIZIZ, C0qNO.LIZ(c2934918eB2.LIZ));
                    C2937818ee c2937818ee2 = this.LIZ.get(c2936018eM2);
                    if (c2937818ee2 != null) {
                        int i = c2937818ee2.LIZ - 1;
                        c2937818ee2.LIZ = i;
                        if (i <= 0) {
                            this.LIZ.remove(c2936018eM2);
                            c2937818ee2.LIZ = 0;
                        }
                    }
                }
                for (C2934918eB c2934918eB3 : c2937518eb.LIZJ) {
                    C2936018eM c2936018eM3 = new C2936018eM(c2934918eB3.LIZ, c2934918eB3.LIZIZ, C0qNO.LIZ(c2934918eB3.LIZ));
                    if (this.LIZ.get(c2936018eM3) == null) {
                        this.LIZ.put(c2936018eM3, new C2937818ee());
                    }
                    C2934918eB c2934918eB4 = (C2934918eB) linkedHashMap.get(c2936018eM3);
                    if (c2934918eB4 == null || c2934918eB4.LIZJ < c2934918eB3.LIZJ) {
                        linkedHashMap.put(c2936018eM3, c2934918eB3);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Map.Entry<C2936018eM, C2937818ee> entry : this.LIZ.entrySet()) {
                C2936018eM key = entry.getKey();
                C2937818ee value = entry.getValue();
                C2934918eB c2934918eB5 = (C2934918eB) linkedHashMap.get(key);
                if (c2934918eB5 == null) {
                    arrayList2.add(key);
                } else if (value.LIZIZ == null) {
                    arrayList.add(c2934918eB5);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                this.LIZ.remove((C2936018eM) it2.next());
            }
        }
        return arrayList;
    }

    public final void LIZIZ(C2936018eM c2936018eM, Bitmap bitmap) {
        synchronized (this.LIZ) {
            C2937818ee c2937818ee = this.LIZ.get(c2936018eM);
            if (c2937818ee != null) {
                c2937818ee.LIZIZ = bitmap;
            }
        }
    }
}

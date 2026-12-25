package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* renamed from: X.0yJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278710yJb {
    public static final Set<C278720yJc> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Object LIZIZ = new Object();
    public static final WeakHashMap<Object, ArrayDeque<C278720yJc>> LIZJ = new WeakHashMap<>();
    public static final HashMap<String, ArrayDeque<C278720yJc>> LIZLLL = new HashMap<>();

    public static C278720yJc LIZ(String str) {
        if (!((Boolean) C278730yJd.LIZ.getValue()).booleanValue()) {
            return null;
        }
        LJFF();
        C278720yJc c278720yJc = new C278720yJc(str, SystemClock.elapsedRealtime());
        LIZ.add(c278720yJc);
        return c278720yJc;
    }

    public static void LIZIZ(C278720yJc c278720yJc, Object obj) {
        synchronized (LIZIZ) {
            WeakHashMap<Object, ArrayDeque<C278720yJc>> weakHashMap = LIZJ;
            ArrayDeque<C278720yJc> arrayDeque = weakHashMap.get(obj);
            if (arrayDeque == null) {
                arrayDeque = new ArrayDeque<>();
                weakHashMap.put(obj, arrayDeque);
            }
            arrayDeque.addLast(c278720yJc);
        }
    }

    public static void LIZJ(Object obj, String str) {
        C278720yJc c278720yJcLJIIIIZZ = LJIIIIZZ(obj);
        if (c278720yJcLJIIIIZZ == null) {
            c278720yJcLJIIIIZZ = LJII("info_sticker", str);
        }
        LIZLLL(c278720yJcLJIIIIZZ);
    }

    public static boolean LIZLLL(C278720yJc c278720yJc) {
        if (c278720yJc == null) {
            return false;
        }
        synchronized (LIZIZ) {
            if (c278720yJc.LIZJ) {
                return false;
            }
            c278720yJc.LIZJ = true;
            LIZ.remove(c278720yJc);
            LJI(c278720yJc);
            return true;
        }
    }

    public static void LJ(C278720yJc c278720yJc, VideoPublishEditModel videoPublishEditModel) {
        LJFF();
        if (c278720yJc == null || !LIZLLL(c278720yJc) || videoPublishEditModel == null) {
            return;
        }
        if (C3131819Ns.LJIIIIZZ(videoPublishEditModel) || videoPublishEditModel.isLivePhotoEdit()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c278720yJc.LIZIZ;
            if (jElapsedRealtime <= 0 || jElapsedRealtime > 30000) {
                return;
            }
            List list = 0R22.LIZ;
            0AG4 r4 = new 0AG4();
            r4.LJ("sticker_type", c278720yJc.LIZ);
            r4.LIZIZ(jElapsedRealtime, "duration");
            r4.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
            C3131819Ns.LJI(videoPublishEditModel, r4);
            0R22.LIZ("photo_mode_sticker_apply_cost", r4.LIZ);
        }
    }

    public static void LJFF() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Set<C278720yJc> set = LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (jElapsedRealtime - ((C278720yJc) obj).LIZIZ > 30000) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LIZLLL((C278720yJc) it2.next());
        }
    }

    public static void LJI(C278720yJc c278720yJc) {
        Iterator<T> it2 = LIZJ.values().iterator();
        while (it2.hasNext()) {
            ((ArrayDeque) it2.next()).remove(c278720yJc);
        }
        03S5.LJJIII(LIZJ.entrySet(), AFwS206S0000000_26_I1.get$arr$(359), true);
        Iterator<T> it3 = LIZLLL.values().iterator();
        while (it3.hasNext()) {
            ((ArrayDeque) it3.next()).remove(c278720yJc);
        }
        03S5.LJJIII(LIZLLL.entrySet(), AFwS206S0000000_26_I1.get$arr$(360), true);
    }

    public static C278720yJc LJII(String str, String str2) {
        C278720yJc c278720yJcLJIIIZ;
        if (str2 == null || str2.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        synchronized (LIZIZ) {
            HashMap<String, ArrayDeque<C278720yJc>> map = LIZLLL;
            c278720yJcLJIIIZ = LJIIIZ(map.get(strLIZIZ));
            ArrayDeque<C278720yJc> arrayDeque = map.get(strLIZIZ);
            if (arrayDeque == null || arrayDeque.isEmpty()) {
                map.remove(strLIZIZ);
            }
        }
        return c278720yJcLJIIIZ;
    }

    public static C278720yJc LJIIIIZZ(Object obj) {
        C278720yJc c278720yJcLJIIIZ;
        if (obj == null) {
            return null;
        }
        synchronized (LIZIZ) {
            WeakHashMap<Object, ArrayDeque<C278720yJc>> weakHashMap = LIZJ;
            c278720yJcLJIIIZ = LJIIIZ(weakHashMap.get(obj));
            ArrayDeque<C278720yJc> arrayDeque = weakHashMap.get(obj);
            if (arrayDeque == null || arrayDeque.isEmpty()) {
                weakHashMap.remove(obj);
            }
        }
        return c278720yJcLJIIIZ;
    }

    public static C278720yJc LJIIIZ(ArrayDeque arrayDeque) {
        if (arrayDeque == null) {
            return null;
        }
        while (!arrayDeque.isEmpty()) {
            C278720yJc c278720yJc = (C278720yJc) arrayDeque.removeFirst();
            if (!c278720yJc.LIZJ && LIZ.contains(c278720yJc)) {
                return c278720yJc;
            }
        }
        return null;
    }
}

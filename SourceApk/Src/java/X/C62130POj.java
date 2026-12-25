package X;

import android.os.Handler;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0POj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62130POj {
    public static final 02zH LIZ = 02zF.LIZJ(new 0Rjb());
    public static 0Rjc LIZIZ;
    public static 0Rjd LIZJ;
    public static 0Rje LIZLLL;

    public static void LIZ() {
        if (LIZIZ == null) {
            LIZIZ = new 0Rjc();
        }
        if (LIZJ == null) {
            LIZJ = new 0Rjd();
        }
        if (LIZLLL == null) {
            LIZLLL = new 0Rje();
        }
    }

    public static void LIZIZ(CopyOnWriteArrayList copyOnWriteArrayList) {
        if (copyOnWriteArrayList == null || copyOnWriteArrayList.isEmpty()) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LIZLLL((0dqy) it.next());
        }
        copyOnWriteArrayList.clear();
    }

    public static void LIZJ(CopyOnWriteArrayList copyOnWriteArrayList) {
        if (copyOnWriteArrayList == null || copyOnWriteArrayList.isEmpty()) {
            return;
        }
        LIZLLL((0dqy) copyOnWriteArrayList.remove(0));
        if (!copyOnWriteArrayList.isEmpty()) {
            00fM.LJJZZI(50L, (Handler) LIZ.getValue(), new 0dSy(copyOnWriteArrayList));
        }
    }

    public static void LIZLLL(0dqy r2) {
        if (r2.LLJJIJIIJIL) {
            02yS.LIZJ().execute(new 0dT3(r2));
        } else {
            r2.LLJJJ.invoke();
        }
    }
}

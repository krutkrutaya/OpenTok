package X;

import com.ss.android.ugc.aweme.video.experiment.LowMemoryClearPlayerExp;
import java.lang.ref.Reference;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.09py, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C401809py {
    public static boolean LIZ;

    public static void LIZ(int i, List list) {
        03o7 r0;
        03o7 r02;
        ListIterator listIterator = ((CopyOnWriteArrayList) list).listIterator();
        int i2 = 0;
        while (listIterator.hasNext()) {
            03U9 r2 = (03U9) ((Reference) listIterator.next()).get();
            if (r2 == null || (((r0 = r2.LJJLIIIJILLIZJL()) != null && r0.LJ()) || ((r02 = r2.LJJLIIIJILLIZJL()) != null && !r02.isPlaying() && LowMemoryClearPlayerExp.LIZIZ.clearWhenPause))) {
                if (i > 0 && i2 > i) {
                    return;
                }
                listIterator.remove();
                if (r2 != null) {
                    03o7 r03 = r2.LJJLIIIJILLIZJL();
                    if (r03 != null) {
                        r03.release();
                    }
                    i2++;
                }
            }
        }
    }
}

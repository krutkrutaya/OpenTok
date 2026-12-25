package X;

import android.graphics.Rect;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JNV implements 0TCV {
    public static long LIZIZ;
    public static C209641JwC LIZJ;
    public static Rect LIZLLL;
    public static Rect LJFF;
    public static final C1JNV LIZ = new C1JNV();
    public static final Set<Long> LJ = new LinkedHashSet();
    public static final 0AMH<Long, CohostABInfo> LJI = new 0AMH<>(10);

    public final void LIZ(Rect rect) {
        LIZLLL = rect;
    }

    public final void LIZIZ(long j) {
        LJ.add(Long.valueOf(j));
    }

    public final CohostABInfo LIZJ(long j) {
        return (CohostABInfo) LJI.get(Long.valueOf(j));
    }

    public final Rect LIZLLL() {
        return LJFF;
    }

    public final long LJ() {
        return LIZIZ;
    }

    public final Set<Long> LJFF() {
        return LJ;
    }

    public final void LJI(long j, CohostABInfo cohostABInfo) {
        Function1 function1;
        LJI.put(Long.valueOf(j), cohostABInfo);
        0sGx r0 = 0sGw.LIZLLL;
        if (r0 == null || (function1 = r0.LIZJ) == null) {
            return;
        }
        function1.invoke("ab_cache_updated");
    }

    public final Rect LJII() {
        return LIZLLL;
    }

    public final void LJIIIIZZ() {
        LIZIZ = 0L;
    }

    public final void LJIIIZ(Rect rect) {
        if (LJFF == null) {
            int i = C1JHO.LIZ;
            int iWidth = rect.width();
            int i2 = C1JHO.LIZ;
            if (iWidth > C1JHO.LIZIZ || i2 > iWidth) {
                return;
            }
            LJFF = rect;
        }
    }
}

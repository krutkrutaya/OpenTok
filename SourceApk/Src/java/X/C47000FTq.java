package X;

import android.view.View;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0FTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47000FTq {
    public static final Set<C0FU0> LIZ = new LinkedHashSet();
    public static final ReferenceQueue<View> LIZIZ = new ReferenceQueue<>();
    public static final String LIZJ = "spark_schema";
    public static final String LIZLLL = "spark_start";

    public static void LIZ() {
        Reference<? extends View> referencePoll = LIZIZ.poll();
        while (referencePoll != null && (referencePoll instanceof C0FU0)) {
            0C0I r1 = 0C0I.LIZ;
            String str = ((C0FU0) referencePoll).LIZ;
            r1.getClass();
            0C0I.LJIJ(str);
            referencePoll = LIZIZ.poll();
            03ls.LIZ(LIZ).remove(referencePoll);
        }
    }
}

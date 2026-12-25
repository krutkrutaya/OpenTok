package X;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.text.c0;

/* renamed from: X.0xi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262680xi8 {
    public static boolean LIZJ;
    public static final Object LIZ = new Object();
    public static final Set<String> LIZIZ = new LinkedHashSet();
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(492));

    public static final void LIZ(String str) {
        if (((Boolean) C263060xik.LIZ.getValue()).booleanValue() && C263410xjJ.LIZ() && !c0.LJJJJJ(str)) {
            synchronized (LIZ) {
                if (LIZIZ.add(str) && !LIZJ) {
                    047M.LIZ((05jX) LIZLLL.getValue());
                    LIZJ = true;
                }
            }
        }
    }

    public static final void LIZIZ(String str) {
        if (C263410xjJ.LIZ() && !c0.LJJJJJ(str)) {
            synchronized (LIZ) {
                Set<String> set = LIZIZ;
                if (set.remove(str) && set.isEmpty() && LIZJ) {
                    047M.LJIL((05jX) LIZLLL.getValue());
                    LIZJ = false;
                }
            }
        }
    }
}

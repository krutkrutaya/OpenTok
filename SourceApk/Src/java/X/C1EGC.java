package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.1EgC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EgC {
    public static final void LIZ(1Qsv r3, List<? extends C1EgA> list) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (C1EgB.LIZ[((C1EgA) it.next()).ordinal()] == 1) {
                r3.LIZJ = null;
            }
        }
    }
}

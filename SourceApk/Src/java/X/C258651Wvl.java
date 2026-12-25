package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Wvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258651Wvl {
    public static final void LIZ(0RmG... r7) {
        List<0RmG> listLJJIFFI = 03BU.LJJIFFI(r7);
        Iterator it = listLJJIFFI.iterator();
        if (it.hasNext()) {
            Long lValueOf = Long.valueOf(((0RmG) it.next()).LIZLLL());
            while (it.hasNext()) {
                Long lValueOf2 = Long.valueOf(((0RmG) it.next()).LIZLLL());
                if (lValueOf.compareTo(lValueOf2) < 0) {
                    lValueOf = lValueOf2;
                }
            }
            if (lValueOf != null) {
                for (0RmG r5 : listLJJIFFI) {
                    if (r5.LIZLLL() != lValueOf.longValue()) {
                        r5.LJII(lValueOf.longValue());
                    }
                }
            }
        }
    }
}

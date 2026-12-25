package X;

import java.util.Comparator;

/* renamed from: X.1PYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PYH implements Comparator<C1PYE> {
    @Override // java.util.Comparator
    public final int compare(C1PYE c1pye, C1PYE c1pye2) {
        C1PYE c1pye3 = c1pye;
        C1PYE c1pye4 = c1pye2;
        int iCompare = Long.compare(c1pye3.LIZJ, c1pye4.LIZJ);
        return iCompare == 0 ? c1pye3.LIZLLL.compareTo(c1pye4.LIZLLL) : iCompare;
    }
}

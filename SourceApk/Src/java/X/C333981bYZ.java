package X;

import java.util.Comparator;

/* renamed from: X.1bYZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C333981bYZ implements Comparator<C333991bYa> {
    @Override // java.util.Comparator
    public final int compare(C333991bYa c333991bYa, C333991bYa c333991bYa2) {
        long j = c333991bYa.LIZIZ;
        long j2 = c333991bYa2.LIZIZ;
        if (j == j2) {
            return 0;
        }
        return j > j2 ? -1 : 1;
    }
}

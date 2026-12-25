package X;

import java.util.Comparator;

/* renamed from: X.0ANt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51830ANt<T> implements Comparator {
    public static final C51830ANt<T> LL = new C51830ANt<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long j = ((C1PUY) obj).LIZLLL;
        long j2 = ((C1PUY) obj2).LIZLLL;
        if (j == j2) {
            return 0;
        }
        return j < j2 ? -1 : 1;
    }
}

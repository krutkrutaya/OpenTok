package X;

import java.util.Comparator;

/* renamed from: X.0ANs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51820ANs<T> implements Comparator {
    public static final C51820ANs<T> LL = new C51820ANs<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long j = ((C230151Pgl) obj).LIZIZ;
        long j2 = ((C230151Pgl) obj2).LIZIZ;
        if (j == j2) {
            return 0;
        }
        return j < j2 ? -1 : 1;
    }
}

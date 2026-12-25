package X;

import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195141LyJ<T> implements Comparator {
    public static final C195141LyJ<T> LL = new C195141LyJ<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String str = ((C195111LyG) obj).LL;
        String str2 = ((C195111LyG) obj2).LL;
        if (Intrinsics.LJI(str, str2)) {
            return 0;
        }
        if (Intrinsics.LJI(str, "#")) {
            return 1;
        }
        if (Intrinsics.LJI(str2, "#")) {
            return -1;
        }
        return str.compareTo(str2);
    }
}

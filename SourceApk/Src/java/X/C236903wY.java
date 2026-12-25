package X;

import java.util.Comparator;
import java.util.Set;
import java.util.TreeSet;

/* renamed from: X.03wY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C236903wY {
    public static final Set LIZ(C07gV c07gV) {
        return c07gV.build();
    }

    public static final C07gV LIZIZ() {
        return new C07gV();
    }

    public static final <T> TreeSet<T> LIZLLL(Comparator<? super T> comparator, T... tArr) {
        TreeSet<T> treeSet = new TreeSet<>(comparator);
        C03BU.LJLIL(treeSet, tArr);
        return treeSet;
    }

    public static final <T> TreeSet<T> LJ(T... tArr) {
        TreeSet<T> treeSet = new TreeSet<>();
        C03BU.LJLIL(treeSet, tArr);
        return treeSet;
    }
}

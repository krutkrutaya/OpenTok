package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0Byd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87910Byd<E> extends ArrayList<E> {
    public C87910Byd(int i) {
        super(i);
    }

    public C87910Byd(List<E> list) {
        super(list);
    }

    public static <E> C87910Byd<E> copyOf(List<E> list) {
        return new C87910Byd<>(list);
    }

    public static <E> C87910Byd<E> of(E... eArr) {
        C87910Byd<E> c87910Byd = new C87910Byd<>(eArr.length);
        Collections.addAll(c87910Byd, eArr);
        return c87910Byd;
    }
}

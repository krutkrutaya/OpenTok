package X;

import java.util.NoSuchElementException;

/* renamed from: X.1RrO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RrO {
    public static C1RrM LIZ(int i) {
        for (C1RrM c1RrM : C1RrM.values()) {
            if (c1RrM.getType() == i) {
                return c1RrM;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }
}

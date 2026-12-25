package X;

import java.io.File;
import java.util.Comparator;

/* renamed from: X.0ZQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92400ZQi<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(((File) t).lastModified()), Long.valueOf(((File) t2).lastModified()));
    }
}

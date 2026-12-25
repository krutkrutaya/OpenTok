package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.06zC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C312406zC<T> extends WeakReference<T> {
    public final String LIZ;

    public C312406zC(String str, T t, ReferenceQueue<T> referenceQueue) {
        super(t, referenceQueue);
        this.LIZ = str;
    }
}

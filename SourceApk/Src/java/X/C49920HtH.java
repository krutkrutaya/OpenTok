package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49920HtH<T> {
    public final ConcurrentHashMap<String, WeakReference<T>> LIZ = new ConcurrentHashMap<>();
    public final ReferenceQueue<T> LIZIZ = new ReferenceQueue<>();
}

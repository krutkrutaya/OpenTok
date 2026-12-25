package X;

import android.app.Activity;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0FcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50240FcY {
    public final WeakHashMap<Activity, ConcurrentHashMap<Integer, String>> LIZ = new WeakHashMap<>();
    public final ReadWriteLock LIZIZ = new ReentrantReadWriteLock();

    public final ConcurrentHashMap<Integer, String> LIZ(Activity activity) {
        ((ReentrantReadWriteLock) this.LIZIZ).readLock().lock();
        try {
            return this.LIZ.get(activity);
        } finally {
            ((ReentrantReadWriteLock) this.LIZIZ).readLock().unlock();
        }
    }

    public final void LIZIZ(Activity activity, ConcurrentHashMap<Integer, String> concurrentHashMap) {
        ((ReentrantReadWriteLock) this.LIZIZ).writeLock().lock();
        try {
            this.LIZ.put(activity, concurrentHashMap);
        } finally {
            ((ReentrantReadWriteLock) this.LIZIZ).writeLock().unlock();
        }
    }
}

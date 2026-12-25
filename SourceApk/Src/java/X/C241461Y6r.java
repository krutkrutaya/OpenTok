package X;

import android.os.Build;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Y6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241461Y6r {
    public final ConcurrentHashMap<String, C0O5P> LIZ = new ConcurrentHashMap<>();
    public final boolean LIZIZ;

    public C241461Y6r() {
        this.LIZIZ = Build.VERSION.SDK_INT >= 24;
    }

    public final ReadWriteLock LIZ(String str) {
        C0O5P c0o5pComputeIfAbsent;
        C241471Y6s c241471Y6s = new C241471Y6s();
        if (this.LIZIZ) {
            c0o5pComputeIfAbsent = this.LIZ.computeIfAbsent(str, new 1UY8(str, c241471Y6s));
        } else {
            synchronized (this.LIZ) {
                c0o5pComputeIfAbsent = this.LIZ.get(str);
                if (c0o5pComputeIfAbsent == null) {
                    Object objInvoke = c241471Y6s.invoke(str);
                    this.LIZ.put(str, (C0O5P) objInvoke);
                    c0o5pComputeIfAbsent = (C0O5P) objInvoke;
                }
            }
        }
        c0o5pComputeIfAbsent.LIZIZ.incrementAndGet();
        return c0o5pComputeIfAbsent.LIZ;
    }

    public final void LIZIZ(String str) {
        C0O5P c0o5p;
        C241481Y6t c241481Y6t = new C241481Y6t();
        if (this.LIZIZ) {
            this.LIZ.computeIfPresent(str, new 1FDH(c241481Y6t));
            return;
        }
        synchronized (this.LIZ) {
            C0O5P c0o5p2 = this.LIZ.get(str);
            if (c0o5p2 == null || (c0o5p = (C0O5P) c241481Y6t.invoke(str, c0o5p2)) == null) {
                this.LIZ.remove(str);
            } else {
                this.LIZ.put(str, c0o5p);
            }
        }
    }

    public final <R> R LIZJ(String str, Function0<? extends R> function0) {
        Lock lockWriteLock = LIZ(str).writeLock();
        lockWriteLock.lock();
        try {
            return (R) function0.invoke();
        } finally {
            lockWriteLock.unlock();
            LIZIZ(str);
        }
    }
}

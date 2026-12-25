package ttpobfuscated;

import X.02zz;
import X.07Xq;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ph {
    public static final ph a = new ph();
    public static final String b = 02zz.LIZ(ph.class).LIZJ();
    public static ReentrantLock d;
    public static Condition e;
    public static volatile a f;

    public enum a {
        NotReady,
        Ready,
        Broken;

        public static final /* synthetic */ a[] a() {
            return new a[]{NotReady, Ready, Broken};
        }

        public static a valueOf(String str) {
            return (a) 07Xq.LIZ(a.class, str);
        }
    }

    static {
        ReentrantLock reentrantLock = new ReentrantLock();
        d = reentrantLock;
        e = reentrantLock.newCondition();
        f = a.NotReady;
    }

    public static boolean a(ph phVar, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = 1500;
        }
        phVar.getClass();
        return e.await(j, TimeUnit.MILLISECONDS);
    }

    public final void a() {
        f = a.NotReady;
        ReentrantLock reentrantLock = new ReentrantLock();
        d = reentrantLock;
        e = reentrantLock.newCondition();
    }

    public final void a(Condition condition) {
        e = condition;
    }

    public final void a(ReentrantLock reentrantLock) {
        d = reentrantLock;
    }

    public final void a(Function0<Unit> function0) {
        ReentrantLock reentrantLock = d;
        reentrantLock.lock();
        try {
            function0.invoke();
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void a(a aVar) {
        f = aVar;
    }

    public final boolean a(long j) {
        return e.await(j, TimeUnit.MILLISECONDS);
    }

    public final Condition b() {
        return e;
    }

    public final void b(a aVar) {
        f = aVar;
        ReentrantLock reentrantLock = d;
        reentrantLock.lock();
        try {
            e.signalAll();
            z3.b.a(z3.a, "Release lock", b, (Throwable) null, 4, (Object) null);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final ReentrantLock c() {
        return d;
    }

    public final a d() {
        return f;
    }
}

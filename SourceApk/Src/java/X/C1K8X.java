package X;

import kotlin.Unit;

/* renamed from: X.1K8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8X<T> implements 0N9h<T> {
    public final 0N9h<T> LIZ;
    public final /* synthetic */ C214141K8g LIZIZ;

    public C1K8X(C214141K8g c214141K8g, 0N9h<T> r2) {
        this.LIZIZ = c214141K8g;
        this.LIZ = r2;
    }

    public final void LIZ(C1KAY c1kay, Throwable th) {
        boolean zRemove;
        Object c030f;
        C214141K8g c214141K8g = this.LIZIZ;
        synchronized (c214141K8g.LIZ) {
            zRemove = c214141K8g.LIZIZ.remove(this);
        }
        if (zRemove) {
            try {
                0N9h<T> r0 = this.LIZ;
                if (r0 != null) {
                    r0.LIZ(c1kay, th);
                }
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th2) {
                c030f = new C030F(th2);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("CoHostOperationRegistry", "operation callback failed", thM5exceptionOrNullimpl);
            }
        }
    }

    public final boolean LIZIZ() {
        boolean zContains;
        C214141K8g c214141K8g = this.LIZIZ;
        synchronized (c214141K8g.LIZ) {
            zContains = c214141K8g.LIZIZ.contains(this);
        }
        return zContains;
    }

    public final void LIZJ() {
        Object c030f;
        try {
            0N9h<T> r2 = this.LIZ;
            if (r2 != null) {
                r2.LIZ(C210801Jy4.LIZJ, (Throwable) null);
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("CoHostOperationRegistry", "operation callback failed", thM5exceptionOrNullimpl);
        }
    }

    public final void onSuccess(T t) {
        boolean zRemove;
        Object c030f;
        C214141K8g c214141K8g = this.LIZIZ;
        synchronized (c214141K8g.LIZ) {
            zRemove = c214141K8g.LIZIZ.remove(this);
        }
        if (zRemove) {
            try {
                0N9h<T> r0 = this.LIZ;
                if (r0 != null) {
                    r0.onSuccess(t);
                }
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("CoHostOperationRegistry", "operation callback failed", thM5exceptionOrNullimpl);
            }
        }
    }
}

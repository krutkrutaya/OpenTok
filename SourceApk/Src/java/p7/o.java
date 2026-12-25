package p7;

import X.C010Q;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class o<TResult> {
    public final C010Q<TResult> LIZ = new C010Q<>();

    public final void LIZ() {
        if (!LIZLLL()) {
            throw new IllegalStateException("Cannot cancel a completed task.");
        }
    }

    public final void LIZIZ(Exception exc) {
        if (!LJ(exc)) {
            throw new IllegalStateException("Cannot set the error on a completed task.");
        }
    }

    public final void LIZJ(TResult tresult) {
        if (!LJFF(tresult)) {
            throw new IllegalStateException("Cannot set the result of a completed task.");
        }
    }

    public final boolean LIZLLL() {
        C010Q<TResult> c010q = this.LIZ;
        synchronized (c010q.LIZ) {
            if (c010q.LIZIZ) {
                return false;
            }
            c010q.LIZIZ = true;
            c010q.LIZJ = true;
            c010q.LIZ.notifyAll();
            c010q.LJIJ();
            return true;
        }
    }

    public final boolean LJ(Exception exc) {
        C010Q<TResult> c010q = this.LIZ;
        synchronized (c010q.LIZ) {
            if (c010q.LIZIZ) {
                return false;
            }
            c010q.LIZIZ = true;
            c010q.LJ = exc;
            c010q.LIZ.notifyAll();
            c010q.LJIJ();
            return true;
        }
    }

    public final boolean LJFF(TResult tresult) {
        return this.LIZ.LJIJI(tresult);
    }
}

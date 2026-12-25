package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1HXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280121HXq<T> implements ListenableFuture<T> {
    public final 03LW LL;
    public final 0I3Y<Object> LLJJIJI = new 0I3Y<>();
    public boolean LLJJIJIIJIL;

    public C280121HXq(03LW r2) {
        this.LL = r2;
    }

    public final void LJIILJJIL(Runnable runnable, Executor executor) {
        this.LLJJIJI.LJIILJJIL(runnable, executor);
    }

    public final boolean cancel(boolean z) {
        if (!this.LLJJIJI.cancel(z)) {
            return false;
        }
        this.LL.LIZ((CancellationException) null);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final T get() throws Throwable {
        T t = (T) this.LLJJIJI.get();
        if (t instanceof C280111HXp) {
            throw new CancellationException().initCause(((C280111HXp) t).LIZ);
        }
        return t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final T get(long j, TimeUnit timeUnit) throws Throwable {
        T t = (T) this.LLJJIJI.get(j, timeUnit);
        if (t instanceof C280111HXp) {
            throw new CancellationException().initCause(((C280111HXp) t).LIZ);
        }
        return t;
    }

    public final boolean isCancelled() {
        if (this.LLJJIJI.isCancelled()) {
            return true;
        }
        if (isDone() && !this.LLJJIJIIJIL) {
            try {
                if (0AzT.LIZ(this.LLJJIJI) instanceof C280111HXp) {
                    return true;
                }
            } catch (CancellationException unused) {
                return true;
            } catch (ExecutionException unused2) {
                this.LLJJIJIIJIL = true;
            }
        }
        return false;
    }

    public final boolean isDone() {
        return this.LLJJIJI.isDone();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (isDone()) {
            try {
                Object objLIZ = 0AzT.LIZ(this.LLJJIJI);
                if (objLIZ instanceof C280111HXp) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("CANCELLED, cause=[");
                    sbLIZ.append(((C280111HXp) objLIZ).LIZ);
                    sbLIZ.append(']');
                    sb.append(C753602y4.LIZIZ(sbLIZ));
                } else {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("SUCCESS, result=[");
                    sbLIZ2.append(objLIZ);
                    sbLIZ2.append(']');
                    sb.append(C753602y4.LIZIZ(sbLIZ2));
                }
            } catch (CancellationException unused) {
                sb.append("CANCELLED");
            } catch (ExecutionException e) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("FAILURE, cause=[");
                sbLIZ3.append(e.getCause());
                sbLIZ3.append(']');
                sb.append(C753602y4.LIZIZ(sbLIZ3));
            } catch (Throwable th) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("UNKNOWN, cause=[");
                sbLIZ4.append(th.getClass());
                sbLIZ4.append(" thrown from get()]");
                sb.append(C753602y4.LIZIZ(sbLIZ4));
            }
        } else {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("PENDING, delegate=[");
            sbLIZ5.append(this.LLJJIJI);
            sbLIZ5.append(']');
            sb.append(C753602y4.LIZIZ(sbLIZ5));
        }
        sb.append(']');
        return sb.toString();
    }
}

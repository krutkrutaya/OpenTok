package X;

import android.os.Looper;
import com.google.android.gms.internal.common.zzg;
import java.util.concurrent.Executor;

/* renamed from: X.1PQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C223381PQc<L> {
    public volatile Object LIZ;
    public volatile C223391PQd LIZIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1PQd] */
    public C223381PQc(final Looper looper, final Object obj) {
        new Executor(looper) { // from class: X.1PQe
            public final zzg LL;

            {
                this.LL = new zzg(looper);
            }

            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                00fM.LJJLJ(this.LL, runnable);
            }
        };
        C144104lC.LJIIJ(obj, "Listener must not be null");
        this.LIZ = obj;
        C144104lC.LJI("castDeviceControllerListenerKey");
        this.LIZIZ = new Object(obj) { // from class: X.1PQd
            public final Object LIZ;
            public final String LIZIZ = "castDeviceControllerListenerKey";

            {
                this.LIZ = obj;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C223391PQd)) {
                    return false;
                }
                C223391PQd c223391PQd = (C223391PQd) obj2;
                return this.LIZ == c223391PQd.LIZ && this.LIZIZ.equals(c223391PQd.LIZIZ);
            }

            public final int hashCode() {
                return (System.identityHashCode(this.LIZ) * 31) + this.LIZIZ.hashCode();
            }
        };
    }
}

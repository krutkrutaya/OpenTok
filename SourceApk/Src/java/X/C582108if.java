package X;

import android.os.Looper;
import com.google.android.gms.internal.tasks.zza;
import java.util.concurrent.Executor;

/* renamed from: X.08if, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C582108if {
    public static final ExecutorC582408ii LIZ = new Executor() { // from class: X.08ii
        public final zza LL = new zza(Looper.getMainLooper());

        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            00fM.LJJLJ(this.LL, runnable);
        }
    };
    public static final ExecutorC582608ik LIZIZ = new Executor() { // from class: X.08ik
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            runnable.run();
        }
    };
}

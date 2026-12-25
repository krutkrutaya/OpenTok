package X;

import android.util.Pair;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.09Ho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C735209Ho {
    public static final C735509Hr LIZ = new C046W<Pair<String, Boolean>>() { // from class: X.09Hr
        /* JADX WARN: Type inference failed for: r0v4, types: [X.09HE] */
        @Override // X.C046W
        public final Pair<String, Boolean> LIZ(Object[] objArr) {
            try {
                final 05s9 r1 = ((C098V) objArr[0]).LJJIIJ;
                if (r1 != null) {
                    return (Pair) C09AA.LJI(new Callable<Pair<String, Boolean>>() { // from class: X.09HE
                        @Override // java.util.concurrent.Callable
                        public final Pair<String, Boolean> call() {
                            02xm.LIZ("SensitiveUtils@46c7.<field>$1$create$1");
                            Pair<String, Boolean> pairLIZIZ = r1.LIZIZ();
                            02xm.LIZIZ("SensitiveUtils@46c7.<field>$1$create$1");
                            return pairLIZIZ;
                        }
                    }).get(4500L, TimeUnit.MILLISECONDS);
                }
            } catch (InterruptedException | ExecutionException | TimeoutException | Exception unused) {
            }
            return new Pair<>(null, Boolean.FALSE);
        }
    };
}

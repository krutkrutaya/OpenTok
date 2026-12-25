package X;

import java.util.concurrent.Future;

/* renamed from: X.0AzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70810AzT {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3 */
    public static <V> V LIZ(Future<V> future) {
        boolean z = false;
        V v = future;
        while (true) {
            try {
                v = (V) ((Future) v).get();
                break;
            } catch (InterruptedException unused) {
                z = true;
                v = v;
            } catch (Throwable th) {
                if (z) {
                    00fM.t3().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            00fM.t3().interrupt();
        }
        return v;
    }
}

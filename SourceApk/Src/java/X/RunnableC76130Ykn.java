package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Ykn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76130Ykn implements Runnable {
    public final /* synthetic */ 03tj LL;

    public RunnableC76130Ykn(03tj r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        C88520ZBk c88520ZBk;
        03tj r6 = this.LL;
        r6.getClass();
        try {
            if (r6.LIZ.size() > 0) {
                HashMap map = new HashMap();
                for (Map.Entry entry : r6.LIZ.entrySet()) {
                    if (entry != null && (c88520ZBk = (C88520ZBk) entry.getValue()) != null && r6.LJIIIIZZ(c88520ZBk) <= 0) {
                        map.put(c88520ZBk.LIZIZ, c88520ZBk.LIZJ);
                    }
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    r6.LJIILL((String) entry2.getKey(), (String) entry2.getValue());
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NetworkDisasterManager@18d3.postCheckNetworkRestore$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NetworkDisasterManager@18d3.postCheckNetworkRestore$1");
        }
        02xm.LIZIZ("NetworkDisasterManager@18d3.postCheckNetworkRestore$1");
    }
}

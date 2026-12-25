package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0pGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RunnableC162320pGs implements Runnable {
    public final HashMap<Integer, C0pM3> LL = new HashMap<>();
    public final Runnable LLJJIJI;

    public RunnableC162320pGs(Runnable runnable, int[] iArr) {
        this.LLJJIJI = runnable;
        for (int i : iArr) {
            if (i >= 0 && i < 2) {
                this.LL.put(Integer.valueOf(i), C0pM2.LIZJ().LIZLLL(i));
            }
        }
    }

    public final void LIZ() {
        for (Map.Entry<Integer, C0pM3> entry : this.LL.entrySet()) {
            C0pM2.LIZJ().LJ(entry.getKey().intValue(), entry.getValue());
        }
        Runnable runnable = this.LLJJIJI;
        if (runnable != null) {
            runnable.run();
        }
        Iterator<Integer> it2 = this.LL.keySet().iterator();
        while (it2.hasNext()) {
            C0pM2.LIZJ().LIZLLL(it2.next().intValue());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PrivacyCertManager$RunnableWithCert@a08b.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PrivacyCertManager$RunnableWithCert@a08b.run");
        }
        02xm.LIZIZ("PrivacyCertManager$RunnableWithCert@a08b.run");
    }
}

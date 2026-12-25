package X;

import android.content.Context;
import com.ss.android.ugc.aweme.performanceopt.prefetch.PrefetchServiceImpl;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ppg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC175160ppg implements Runnable {
    public final /* synthetic */ PrefetchServiceImpl LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC175160ppg(PrefetchServiceImpl prefetchServiceImpl, boolean z) {
        this.LL = prefetchServiceImpl;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        boolean zLJ;
        C175140ppe c175140ppeLIZ;
        Context context = (Context) this.LL.LIZJ.invoke();
        03KJ r7 = new 03KJ();
        PrefetchServiceImpl prefetchServiceImpl = this.LL;
        synchronized (prefetchServiceImpl.LJIIIIZZ) {
            zLJ = prefetchServiceImpl.LJ();
            List listLIZIZ = prefetchServiceImpl.LIZ.LIZIZ();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZIZ) {
                if (((C175140ppe) obj).LJIIJ) {
                    arrayList.add(obj);
                }
            }
            r7.element = arrayList;
        }
        if (zLJ) {
            this.LL.LJII();
        }
        for (C175140ppe c175140ppe : (List) r7.element) {
            0EVb r4 = (0EVb) this.LL.LIZIZ.get(Integer.valueOf(c175140ppe.LIZIZ));
            if (r4 != null) {
                if (!this.LLJJIJI) {
                    r4.LIZIZ(context, c175140ppe.LIZ);
                } else if (r4.isAvailable()) {
                    PrefetchServiceImpl prefetchServiceImpl2 = this.LL;
                    synchronized (prefetchServiceImpl2.LJIIIIZZ) {
                        c175140ppeLIZ = prefetchServiceImpl2.LIZ.LIZ(c175140ppe.LIZ);
                    }
                    if (c175140ppeLIZ != null && c175140ppeLIZ.LJIIJ && (c175140ppeLIZ.LIZJ != 2 || !r4.LIZJ(context, c175140ppeLIZ.LIZ))) {
                        r4.LIZLLL(context, c175140ppeLIZ);
                    }
                } else {
                    continue;
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PrefetchServiceImpl@66ec.onBackgroundStateChanged$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PrefetchServiceImpl@66ec.onBackgroundStateChanged$1");
        }
        02xm.LIZIZ("PrefetchServiceImpl@66ec.onBackgroundStateChanged$1");
    }
}

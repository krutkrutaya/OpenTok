package X;

import Y.ARunnableS60S0200000_31_I1;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class RunnableC3163519Zx implements Runnable {
    public final /* synthetic */ 1Xq0<CreateBaseAwemeResponse> LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC3163519Zx(1Xq0<CreateBaseAwemeResponse> r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        1XqG r1 = 06WW.LJIIIZ;
        if (r1 != null) {
            r1.LJJIIZI(this.LL);
        }
        06XK r4 = 06WW.LJFF;
        String str = this.LLJJIJI;
        1Xq0<CreateBaseAwemeResponse> r5 = this.LL;
        06WW r0 = 06WW.LIZ;
        ExecutorService executorService = 06WW.LJI;
        synchronized (r4) {
            if (str != null) {
                for (0IpQ r2 : r4.LIZ) {
                    if (Intrinsics.LJI(r2.LIZIZ, str)) {
                        executorService.execute(new ARunnableS60S0200000_31_I1(r2, r5, 52));
                    }
                }
            } else {
                List list = r4.LIZ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((0IpQ) it2.next()).LJI);
                }
                executorService.execute(new ARunnableS60S0200000_31_I1(arrayList, r5, 53));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PublishScheduler@ecda.removeCallback$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishScheduler@ecda.removeCallback$2");
        }
        02xm.LIZIZ("PublishScheduler@ecda.removeCallback$2");
    }
}

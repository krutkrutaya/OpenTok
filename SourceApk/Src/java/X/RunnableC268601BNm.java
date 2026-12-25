package X;

import android.content.Context;
import java.util.List;

/* renamed from: X.1BNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC268601BNm implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ List<0C1u> LLJJIJI;

    public RunnableC268601BNm(Context context, 0OpY r2, List<? extends 0C1u> list) {
        this.LL = context;
        this.LLJJIJI = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PhotoSearchPrewarmScheduler@ee62.enqueuePress$2");
        try {
            0C20 r2 = 0C20.LIZ;
            Context context = this.LL;
            List<0C1u> list = this.LLJJIJI;
            r2.getClass();
            0C20.LIZ(context, list);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoSearchPrewarmScheduler@ee62.enqueuePress$2");
        }
        02xm.LIZIZ("PhotoSearchPrewarmScheduler@ee62.enqueuePress$2");
    }
}

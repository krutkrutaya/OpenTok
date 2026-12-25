package X;

import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0C3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC89740C3u implements Runnable {
    public final /* synthetic */ 05lL LL;
    public final /* synthetic */ C83410BrN LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public /* synthetic */ RunnableC89740C3u(05lL r1, C83410BrN c83410BrN, long j, long j2) {
        this.LL = r1;
        this.LLJJIJI = c83410BrN;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        05lL r0 = this.LL;
        C83410BrN c83410BrN = this.LLJJIJI;
        final long j = this.LLJJIJIIJIL;
        final long j2 = this.LLJJIJIL;
        r0.getClass();
        C751802xm.LIZ("EnginePreloaderDataLoaderListener@e47e.onTaskProgress$1L");
        Iterator it = ((CopyOnWriteArrayList) r0.LIZ.LJI).iterator();
        while (it.hasNext()) {
            07Iv r4 = (07Iv) ((Reference) it.next()).get();
            if (r4 != null) {
                r4.gl(j, j2, c83410BrN.LIZ);
                r4.tn(j, j2, c83410BrN.LIZ, c83410BrN.LIZJ);
                final String str = c83410BrN.LIZ;
                09Hq.LIZ(new Object(str, j, j2) { // from class: X.0CkU
                    public final String LIZ;
                    public final long LIZIZ;
                    public final long LIZJ;

                    {
                        this.LIZ = str;
                        this.LIZIZ = j;
                        this.LIZJ = j2;
                    }
                }, "PreloaderCallback_PROGRESS");
            }
        }
        C751802xm.LIZIZ("EnginePreloaderDataLoaderListener@e47e.onTaskProgress$1L");
    }
}

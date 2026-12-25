package X;

import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Rjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC162690Rjf implements Runnable {
    public final /* synthetic */ CopyOnWriteArrayList<0dqy> LL;
    public final /* synthetic */ CopyOnWriteArrayList<0dqy> LLJJIJI;
    public final /* synthetic */ CopyOnWriteArrayList<0dqy> LLJJIJIIJIL;

    public RunnableC162690Rjf(CopyOnWriteArrayList<0dqy> copyOnWriteArrayList, CopyOnWriteArrayList<0dqy> copyOnWriteArrayList2, CopyOnWriteArrayList<0dqy> copyOnWriteArrayList3) {
        this.LL = copyOnWriteArrayList;
        this.LLJJIJI = copyOnWriteArrayList2;
        this.LLJJIJIIJIL = copyOnWriteArrayList3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchLazyExtensionsKt@99f9.triggerAllSearchLazy$1");
        try {
            C162660Rjc c162660Rjc = 0POj.LIZIZ;
            if (c162660Rjc != null) {
                c162660Rjc.invoke(this.LL);
            }
            C162680Rje c162680Rje = 0POj.LIZLLL;
            if (c162680Rje != null) {
                c162680Rje.invoke(this.LLJJIJI);
            }
            C162670Rjd c162670Rjd = 0POj.LIZJ;
            if (c162670Rjd != null) {
                c162670Rjd.invoke(this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchLazyExtensionsKt@99f9.triggerAllSearchLazy$1");
        }
        C751802xm.LIZIZ("SearchLazyExtensionsKt@99f9.triggerAllSearchLazy$1");
    }
}

package X;

import com.ss.android.ugc.aweme.main.assems.MainActivityBusinessAssem;

/* renamed from: X.0gXK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC125050gXK implements Runnable {
    public final /* synthetic */ MainActivityBusinessAssem LL;

    public RunnableC125050gXK(MainActivityBusinessAssem mainActivityBusinessAssem) {
        this.LL = mainActivityBusinessAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainActivityBusinessAssem@dc1b.consumePendingPublishTab$1$1");
        try {
            MainActivityBusinessAssem mainActivityBusinessAssem = this.LL;
            if (mainActivityBusinessAssem.LLJLILLLLZIIL) {
                mainActivityBusinessAssem.LLJLILLLLZIIL = false;
                02LM r0 = 04tK.LIZ(mainActivityBusinessAssem);
                if (r0 != null) {
                    0805.LIZIZ(r0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainActivityBusinessAssem@dc1b.consumePendingPublishTab$1$1");
        }
        02xm.LIZIZ("MainActivityBusinessAssem@dc1b.consumePendingPublishTab$1$1");
    }
}

package X;

import com.bytedance.geckox.model.UpdatePackage;
import java.io.File;

/* renamed from: X.0qUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC189380qUc implements Runnable {
    public final /* synthetic */ File LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ UpdatePackage LLJJJ;

    public RunnableC189380qUc(02xh r1, long j, long j2, String str, UpdatePackage updatePackage) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = str;
        this.LLJJJ = updatePackage;
    }

    public final void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clean channel old resources for ");
        sbLIZ.append(this.LL.getPath());
        sbLIZ.append(" start. Waiting cost=");
        sbLIZ.append(jCurrentTimeMillis - this.LLJJIJI);
        052P.LIZ("gecko-debug-tag", new Object[]{02y4.LIZIZ(sbLIZ)});
        int iLIZLLL = 0H3c.LIZLLL(Long.valueOf(this.LLJJIJIIJIL), this.LL.getAbsolutePath(), false, false);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("clean channel old resources finish, channel:");
        sbLIZ2.append(this.LLJJIJIL);
        sbLIZ2.append("delete:");
        sbLIZ2.append(iLIZLLL);
        sbLIZ2.append(" , cost:");
        sbLIZ2.append(jCurrentTimeMillis2);
        052P.LIZ("gecko-debug-tag", new Object[]{02y4.LIZIZ(sbLIZ2)});
        0AOS.LJFF(new 0JAC(iLIZLLL > 0 ? 204 : 205, 0, 7, jCurrentTimeMillis2, this.LLJJJ.getAccessKey(), this.LLJJIJIL));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CleanBeforeUpdateInterceptor@2548.intercept$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CleanBeforeUpdateInterceptor@2548.intercept$1");
        }
        02xm.LIZIZ("CleanBeforeUpdateInterceptor@2548.intercept$1");
    }
}

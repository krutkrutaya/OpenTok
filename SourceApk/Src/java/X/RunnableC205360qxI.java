package X;

import java.io.FileNotFoundException;

/* renamed from: X.0qxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC205360qxI implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0OEo LLJJIJI;

    public RunnableC205360qxI(String str, 0OEo r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        try {
            this.LLJJIJI.onSuccess(C205350qxH.LIZIZ(this.LL));
        } catch (FileNotFoundException e) {
            this.LLJJIJI.onError(404, e.toString());
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendGetRequest failed:");
            sbLIZ.append(th);
            03An.LIZIZ("LaunchProtect.HttpUtils", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJI.onError(0, th.toString());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HttpUtils@e291.doGetRequest$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HttpUtils@e291.doGetRequest$1");
        }
        02xm.LIZIZ("HttpUtils@e291.doGetRequest$1");
    }
}

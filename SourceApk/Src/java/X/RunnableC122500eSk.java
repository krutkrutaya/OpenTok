package X;

import com.bytedance.ttnet.INetworkApi;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0eSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC122500eSk implements Runnable {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ INetworkApi LLJJIJI;

    public RunnableC122500eSk(03KK r1, INetworkApi iNetworkApi) {
        this.LL = r1;
        this.LLJJIJI = iNetworkApi;
    }

    public final void LIZ() {
        while (this.LL.element > 0) {
            try {
                06GO r2 = this.LLJJIJI.doGet(false, 40000, "/net/retry/test/", new LinkedHashMap(), (List) null, (Object) null).execute();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("doGet result: ");
                sbLIZ.append(r2.LIZ.LIZIZ);
                02y4.LIZIZ(sbLIZ);
            } catch (Exception unused) {
            } catch (Throwable th) {
                03KK r1 = this.LL;
                r1.element--;
                throw th;
            }
            03KK r12 = this.LL;
            r12.element--;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InitTTNetHookImpl@90a8.addTestRequests$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InitTTNetHookImpl@90a8.addTestRequests$1$1");
        }
        02xm.LIZIZ("InitTTNetHookImpl@90a8.addTestRequests$1$1");
    }
}

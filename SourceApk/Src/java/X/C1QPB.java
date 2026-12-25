package X;

import java.util.concurrent.CountDownLatch;
import org.json.JSONObject;

/* renamed from: X.1QPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QPB implements 0DYx {
    public final /* synthetic */ CountDownLatch LL;
    public final /* synthetic */ boolean[] LLJJIJI;

    public C1QPB(CountDownLatch countDownLatch, boolean[] zArr) {
        this.LL = countDownLatch;
        this.LLJJIJI = zArr;
    }

    public final void LIZ(int i) {
        this.LL.countDown();
    }

    public final void onSuccess(int i, JSONObject jSONObject) {
        this.LLJJIJI[0] = true;
        this.LL.countDown();
    }
}

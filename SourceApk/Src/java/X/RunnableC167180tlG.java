package X;

import android.text.TextUtils;
import java.util.HashMap;

/* renamed from: X.0tlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class RunnableC167180tlG implements Runnable {
    public final /* synthetic */ 0JXh LL;
    public final /* synthetic */ 0Csd LLJJIJI;

    public /* synthetic */ RunnableC167180tlG(0JXh r1, 0Csd r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0JXh r1 = this.LL;
        0Csd r3 = this.LLJJIJI;
        r1.getClass();
        02xm.LIZ("BridgeRegistry@e128.register$1L");
        if (!TextUtils.isEmpty(r3.LIZ)) {
            ((HashMap) r1.LIZ).put(r3.LIZ, r3);
        }
        02xm.LIZIZ("BridgeRegistry@e128.register$1L");
    }
}

package X;

import com.ss.android.ugc.aweme.pipfeed.PipFeedManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mGV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PipFeedManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mGV(PipFeedManager pipFeedManager) {
        super(0);
        this.LL = pipFeedManager;
    }

    public final Object invoke() {
        PipFeedManager pipFeedManager = this.LL;
        pipFeedManager.isPipEnabled = Boolean.TRUE;
        pipFeedManager.getHandler().removeCallbacks(this.LL.startOneShotPipRunnable);
        return Unit.LIZ;
    }
}

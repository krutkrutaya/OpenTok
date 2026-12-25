package X;

import com.bytedance.applog.util.BlockHelper;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1UJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297021UJw extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ C297031UJx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297021UJw(03vl r1, C297031UJx c297031UJx) {
        super(r1);
        this.LL = c297031UJx;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskExecutor#execute handler catch: ");
        sbLIZ.append(th);
        06Q7.LJ("LiveBroadcastLogBlockHelper", 02y4.LIZIZ(sbLIZ));
        C297031UJx c297031UJx = this.LL;
        if (c297031UJx.LJFF.get()) {
            c297031UJx.LJFF.set(false);
            BlockHelper.endBlock();
            BlockHelper.setBlockInterval(c297031UJx.LJI);
        }
    }
}

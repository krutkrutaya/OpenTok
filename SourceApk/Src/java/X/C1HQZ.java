package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1HQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HQZ extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ 1XdJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HQZ(03vl r1, 1XdJ r2) {
        super(r1);
        this.LL = r2;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("text2image error");
        sbLIZ.append(th);
        03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ));
        05xg.LJIIIZ(05zl.LIZIZ, "TextToImageTitleBarApi", "clickNext error", th);
        this.LL.LLJJLIIIJLLLLLLLZ = false;
    }
}

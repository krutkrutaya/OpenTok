package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0FXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47980FXk extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ InterfaceC44780FLc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47980FXk(03vl r1, InterfaceC44780FLc interfaceC44780FLc) {
        super(r1);
        this.LL = interfaceC44780FLc;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) throws Throwable {
        03yQ.LJ(th);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatListMultiThreadActor,pageKey=");
        sbLIZ.append(this.LL);
        C0FXE.LIZIZ(02y4.LIZIZ(sbLIZ), th);
        03f8 r1 = 03f8.LIZIZ;
        if (r1.isDebug() || r1.isRegressionTest() || Intrinsics.LJI(r1.getChannel(), "local_test")) {
            throw th;
        }
    }
}

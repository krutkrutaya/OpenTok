package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0umE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193260umE extends 03M7 implements CoroutineExceptionHandler {
    public C193260umE(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MessageList Rendered Exception ");
            sbLIZ.append(th.getMessage());
            iMALogApiLIZ.LIZ(6, "IM-Chatroom", 02y4.LIZIZ(sbLIZ));
        }
        IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
        if (iMALogApiLIZ2 != null) {
            iMALogApiLIZ2.LIZJ("MessageList Rendered Exception", th);
        }
        03yQ.LJFF(th, "MessagePowerListAssem[MessageEventProtocol]");
    }
}

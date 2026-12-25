package X;

import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.MessageInboxWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67170KgS extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ MessageInboxWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67170KgS(MessageInboxWidget messageInboxWidget) {
        super(1);
        this.LL = messageInboxWidget;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        this.LL.Tt(C80830L5y.LIZ);
        IMChatListApi.LJJLIIIIJ.getClass();
        0FmO r0 = 0BzR.LIZ().LJIIJ();
        if (r0 != null) {
            r0.LIZ();
            03yQ.LJ(th);
        }
        return Unit.LIZ;
    }
}

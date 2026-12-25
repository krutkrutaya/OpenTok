package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200750uyJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SendMessageAssem LL;
    public final /* synthetic */ MessageReplyVM LLJJIJI;
    public final /* synthetic */ InterfaceC200530uxx LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200750uyJ(SendMessageAssem sendMessageAssem, MessageReplyVM messageReplyVM, InterfaceC200530uxx interfaceC200530uxx) {
        super(0);
        this.LL = sendMessageAssem;
        this.LLJJIJI = messageReplyVM;
        this.LLJJIJIIJIL = interfaceC200530uxx;
    }

    public final Object invoke() {
        SendMessageAssem sendMessageAssem = this.LL;
        MessageReplyVM messageReplyVM = this.LLJJIJI;
        InterfaceC200530uxx interfaceC200530uxx = this.LLJJIJIIJIL;
        sendMessageAssem.getClass();
        if (interfaceC200530uxx != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(sendMessageAssem), (CoroutineContext) null, (040F) null, new C200740uyI(messageReplyVM, interfaceC200530uxx, null), 3);
        }
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.service.IIMService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77750PuJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IIMService LL;
    public final /* synthetic */ EnterChatParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77750PuJ(IIMService iIMService, EnterChatParams enterChatParams) {
        super(0);
        this.LL = iIMService;
        this.LLJJIJI = enterChatParams;
    }

    public final Object invoke() {
        this.LL.getImChatService().LJJIFFI(this.LLJJIJI, (0mYt) null);
        return Unit.LIZ;
    }
}

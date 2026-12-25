package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0uzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201450uzR extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ Function0<SessionInfo> LLJJIJI;
    public final /* synthetic */ Function2<SessionInfo, Conversation, 0MAb> LLJJIJIIJIL;
    public final /* synthetic */ Function1<SessionInfo, Conversation> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201450uzR(C0vA4 c0vA4, C201180uz0 c201180uz0, 0Zwm r4, Function2 function2) {
        super(0);
        this.LL = c0vA4;
        this.LLJJIJI = c201180uz0;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = r4;
    }

    public final Object invoke() {
        Object objInvoke;
        boolean z = false;
        if (((Boolean) this.LL.invoke()).booleanValue() && (objInvoke = this.LLJJIJI.invoke()) != null && ((0MAb) this.LLJJIJIIJIL.invoke(objInvoke, this.LLJJIJIL.invoke(objInvoke))).LIZJ) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}

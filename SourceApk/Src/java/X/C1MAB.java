package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.MessagePatch;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mAB extends 02zD implements Function0<String> {
    public final /* synthetic */ MessagePatch LL;
    public final /* synthetic */ Message LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mAB(Message message, MessagePatch messagePatch) {
        super(0);
        this.LL = messagePatch;
        this.LLJJIJI = message;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bad patch msg id not equals ");
        sbLIZ.append(this.LL.msgId);
        sbLIZ.append(" with ");
        sbLIZ.append(this.LLJJIJI.msgId);
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mAX extends 02zD implements Function0<String> {
    public final /* synthetic */ List<Message> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mAX(List<Message> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchPullHistoryCommerceAgentMessages remote ");
        sbLIZ.append(this.LL.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288781Zwv extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ SessionInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288781Zwv(SessionInfo sessionInfo) {
        super(1);
        this.LL = sessionInfo;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        Map map = 0Ku9.LIZ;
        String conversationId = this.LL.getConversationId();
        0Ku9.LIZLLL.put(conversationId, str);
        0Ku9.LJI.storeString(0Ku9.LIZJ(conversationId), str);
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19640Mnc extends 02zD implements Function0<String> {
    public final /* synthetic */ SubConversationConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19640Mnc(SubConversationConfig subConversationConfig) {
        super(0);
        this.LL = subConversationConfig;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subConversation create failed id=");
        sbLIZ.append(this.LL.subConversationId);
        return 02y4.LIZIZ(sbLIZ);
    }
}

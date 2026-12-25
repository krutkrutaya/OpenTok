package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360661mAv extends 02zD implements Function0<String> {
    public final /* synthetic */ C1m7D LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360661mAv(C1m7D c1m7D) {
        super(0);
        this.LL = c1m7D;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submitCommerceAgentQuestionChunk with op ");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(",  enterSource ");
        sbLIZ.append(this.LL.LJIIJJI.LIZ);
        sbLIZ.append(" entryTime ");
        sbLIZ.append(this.LL.LJIIJJI.LIZJ);
        sbLIZ.append(",  uuid ");
        sbLIZ.append(this.LL.LIZIZ.uuid);
        sbLIZ.append(",  msgType ");
        sbLIZ.append(this.LL.LIZIZ.msgType);
        sbLIZ.append(",  content ");
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ = this.LL.LIZIZ.LIZIZ();
        sbLIZ.append(commerceAgentMixFeedLIZIZ != null ? commerceAgentMixFeedLIZIZ.text : null);
        sbLIZ.append(",  sessionId ");
        sbLIZ.append(this.LL.LJIIJJI.LIZIZ);
        sbLIZ.append(", ");
        return 02y4.LIZIZ(sbLIZ);
    }
}

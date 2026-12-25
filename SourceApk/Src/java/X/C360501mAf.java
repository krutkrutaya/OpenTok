package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360501mAf extends 02zD implements Function0<String> {
    public final /* synthetic */ Message LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360501mAf(Message message) {
        super(0);
        this.LL = message;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleMessageLoaded ");
        sbLIZ.append(this.LL.uuid);
        sbLIZ.append(" status: ");
        C1m5E c1m5E = C1m5F.LIZ;
        int i = this.LL.LIZLLL;
        c1m5E.getClass();
        sbLIZ.append(C1m5E.LIZ(i));
        sbLIZ.append("  serverSeq ");
        sbLIZ.append(this.LL.serverSeq);
        sbLIZ.append(" clientSeq ");
        sbLIZ.append(this.LL.LJFF);
        return 02y4.LIZIZ(sbLIZ);
    }
}

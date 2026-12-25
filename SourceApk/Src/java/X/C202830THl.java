package X;

import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0THl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202830THl extends 02zD implements Function0<String> {
    public final /* synthetic */ IMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202830THl(IMessage iMessage) {
        super(0);
        this.LL = iMessage;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("No listener for message: ");
        sbLIZ.append(this.LL.getMethodName());
        return C753602y4.LIZIZ(sbLIZ);
    }
}

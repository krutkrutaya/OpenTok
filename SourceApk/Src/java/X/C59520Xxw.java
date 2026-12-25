package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59520Xxw extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59520Xxw(String str, int i, List<String> list) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0bg5.LIZJ("", this.LL));
        sbLIZ.append("fillRemoteConversations convId mismatch: parent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" mismatchCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" distinctRemoteIds=");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}

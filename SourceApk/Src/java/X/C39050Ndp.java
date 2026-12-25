package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ndp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39050Ndp extends 02zD implements Function0<String> {
    public final /* synthetic */ 0ALb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39050Ndp(0ALb r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Edge ");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(" -> ");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(" disconnected");
        return 02y4.LIZIZ(sbLIZ);
    }
}

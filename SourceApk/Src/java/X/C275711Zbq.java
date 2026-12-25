package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275711Zbq extends 02zD implements Function0<String> {
    public final /* synthetic */ 08x7 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275711Zbq(08x7 r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPage: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" from: ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}

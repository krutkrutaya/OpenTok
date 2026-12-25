package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ayr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70430Ayr extends 02zD implements Function0<String> {
    public final /* synthetic */ C088704cG LL;
    public final /* synthetic */ C154504ms<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70430Ayr(C154504ms c154504ms, C088704cG c088704cG) {
        super(0);
        this.LL = c088704cG;
        this.LLJJIJI = c154504ms;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(", already existed in tree find provider key: ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}

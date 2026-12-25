package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ALn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51250ALn extends 02zD implements Function0<String> {
    public final /* synthetic */ C0ALH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51250ALn(C0ALH c0alh) {
        super(0);
        this.LL = c0alh;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Node ");
        sbLIZ.append(this.LL.getId());
        sbLIZ.append(' ');
        sbLIZ.append(this.LL.getConfig().name);
        sbLIZ.append(" loaded");
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ALf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51170ALf extends 02zD implements Function0<String> {
    public final /* synthetic */ C51130ALb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51170ALf(C51130ALb c51130ALb) {
        super(0);
        this.LL = c51130ALb;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Edge ");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(" -> ");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(" connected");
        return 02y4.LIZIZ(sbLIZ);
    }
}

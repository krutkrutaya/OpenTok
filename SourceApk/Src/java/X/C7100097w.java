package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.097w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7100097w extends C02zD implements Function0<String> {
    public final /* synthetic */ C098N LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7100097w(C098N c098n) {
        super(0);
        this.LL = c098n;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("priority engine create with app id: ");
        sbLIZ.append(this.LL.LIZIZ.LIZ);
        sbLIZ.append("...");
        return 02y4.LIZIZ(sbLIZ);
    }
}

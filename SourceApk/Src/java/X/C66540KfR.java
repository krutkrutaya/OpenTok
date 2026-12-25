package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0KfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66540KfR extends 02zD implements Function0<String> {
    public final /* synthetic */ Exception LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66540KfR(Exception exc) {
        super(0);
        this.LL = exc;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCookiesInfo error:");
        sbLIZ.append(this.LL.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}

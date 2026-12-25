package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1mGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C362151mGo extends 02zD implements Function0<String> {
    public final /* synthetic */ 08Jl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C362151mGo(08Jl r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceAvailable, surface ref: ");
        sbLIZ.append(this.LL.getSurface());
        return 02y4.LIZIZ(sbLIZ);
    }
}

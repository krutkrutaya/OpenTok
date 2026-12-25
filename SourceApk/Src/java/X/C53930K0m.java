package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0K0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53930K0m extends 02zD implements Function0<String> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53930K0m(Throwable th) {
        super(0);
        this.LL = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init music error: ");
        sbLIZ.append(this.LL.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}

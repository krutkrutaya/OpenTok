package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.19E3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19E3 extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 0OdB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19E3(0OdB r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        int i = this.LL.LIZ;
        return Integer.valueOf(i > 0 ? 100 / i : 0);
    }
}

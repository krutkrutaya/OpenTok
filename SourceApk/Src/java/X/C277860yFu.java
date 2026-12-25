package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0yFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277860yFu extends 02zD implements Function0<Integer> {
    public final /* synthetic */ Function0<C277810yFp> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277860yFu(Function0<C277810yFp> function0) {
        super(0);
        this.LL = function0;
    }

    public final Object invoke() {
        C277810yFp c277810yFp = (C277810yFp) this.LL.invoke();
        if (c277810yFp != null) {
            return Integer.valueOf(c277810yFp.LIZ());
        }
        return null;
    }
}

package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0BJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76310BJx extends 02zD implements Function0<String> {
    public final /* synthetic */ RunnableC75260BFw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76310BJx(RunnableC75260BFw runnableC75260BFw) {
        super(0);
        this.LL = runnableC75260BFw;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" upgrade completed!");
        return 02y4.LIZIZ(sbLIZ);
    }
}

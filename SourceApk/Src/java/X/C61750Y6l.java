package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61750Y6l extends 02zD implements Function0<String> {
    public final /* synthetic */ 0BFa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61750Y6l(0BFa r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" run blocked by backoff...");
        return 02y4.LIZIZ(sbLIZ);
    }
}

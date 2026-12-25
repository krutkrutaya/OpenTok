package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61670Y6d extends 02zD implements Function0<String> {
    public final /* synthetic */ 0BFw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61670Y6d(0BFw r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" run with no network, now will skip...");
        return 02y4.LIZIZ(sbLIZ);
    }
}

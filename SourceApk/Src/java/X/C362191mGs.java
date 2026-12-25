package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1mGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C362191mGs extends 02zD implements Function0<String> {
    public final /* synthetic */ C1mEQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C362191mGs(C1mEQ c1mEQ) {
        super(0);
        this.LL = c1mEQ;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onStatusChange] ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}

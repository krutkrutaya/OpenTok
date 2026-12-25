package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ame, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62860Ame extends 02zD implements Function0<String> {
    public final /* synthetic */ C442909xn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62860Ame(C442909xn c442909xn) {
        super(0);
        this.LL = c442909xn;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loader: All cache loaded, remain count: ");
        sbLIZ.append(this.LL.LIZLLL);
        sbLIZ.append(", check ");
        sbLIZ.append(this.LL.LJFF);
        return 02y4.LIZIZ(sbLIZ);
    }
}

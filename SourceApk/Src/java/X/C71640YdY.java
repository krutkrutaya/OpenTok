package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0YdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71640YdY extends 02zD implements Function0<String> {
    public final /* synthetic */ 03KJ<Long> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71640YdY(03KJ<Long> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("latestChildRenderTs : ");
        sbLIZ.append(this.LL.element);
        return 02y4.LIZIZ(sbLIZ);
    }
}

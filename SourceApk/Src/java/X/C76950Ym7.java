package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ym7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76950Ym7 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0Bjw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76950Ym7(0Bjw r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0Bje r2 = this.LL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("app open upload failed error=");
        sbLIZ.append(((Throwable) obj).getMessage());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Bje.LIZ("DwUploader", strLIZIZ);
        return Unit.LIZ;
    }
}

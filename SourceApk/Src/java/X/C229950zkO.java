package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229950zkO extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C229870zkG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229950zkO(C229870zkG c229870zkG) {
        super(1);
        this.LL = c229870zkG;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIILL = ((Number) obj).intValue();
        return Unit.LIZ;
    }
}

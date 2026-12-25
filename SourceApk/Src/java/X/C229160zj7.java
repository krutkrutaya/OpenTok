package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229160zj7 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C229130zj4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229160zj7(C229130zj4 c229130zj4) {
        super(1);
        this.LL = c229130zj4;
    }

    public final Object invoke(Object obj) {
        this.LL.setBlackColor(((Number) obj).intValue());
        return Unit.LIZ;
    }
}

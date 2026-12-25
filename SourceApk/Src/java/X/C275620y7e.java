package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0y7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275620y7e extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ C275610y7d LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275620y7e(C275610y7d c275610y7d) {
        super(1);
        this.LL = c275610y7d;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ((int) (((Number) obj).floatValue() * 100));
        return Unit.LIZ;
    }
}

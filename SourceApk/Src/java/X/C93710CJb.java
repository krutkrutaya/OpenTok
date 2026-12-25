package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93710CJb extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C0CJR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93710CJb(C0CJR c0cjr) {
        super(1);
        this.LL = c0cjr;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0CJR c0cjr = this.LL;
        if (c0cjr.LIZIZ) {
            c0cjr.LIZ = c0cjr.LIZ || zBooleanValue;
        }
        return Unit.LIZ;
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199910cfn extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ 034A LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199910cfn(034A r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Float f = (Float) obj;
        if (f != null && Math.abs(f.floatValue()) <= Float.MAX_VALUE) {
            this.LL.setLetterSpacing(f.floatValue());
        }
        return Unit.LIZ;
    }
}

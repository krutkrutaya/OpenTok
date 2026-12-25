package X;

import android.graphics.Paint;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70120nl1 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ Paint LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70120nl1(Paint paint) {
        super(1);
        this.LL = paint;
    }

    public final Object invoke(Object obj) {
        this.LL.setColor(((Number) obj).intValue());
        return Unit.LIZ;
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Muy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24200Muy extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ C24180Muw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24200Muy(C24180Muw c24180Muw) {
        super(1);
        this.LL = c24180Muw;
    }

    public final Object invoke(Object obj) {
        this.LL.setSweepRootOffset(((Number) obj).floatValue());
        return Unit.LIZ;
    }
}

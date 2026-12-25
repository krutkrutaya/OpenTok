package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02at, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C609902at extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ 099v LL;
    public final /* synthetic */ Function1<Float, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C609902at(099v r2, Function1<? super Float, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        099v r1 = this.LL;
        float f = r1.element - fFloatValue;
        r1.element = f;
        this.LLJJIJI.invoke(Float.valueOf(f));
        return Unit.LIZ;
    }
}

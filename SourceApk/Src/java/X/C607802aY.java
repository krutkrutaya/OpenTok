package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02aY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C607802aY extends 02zD implements Function2<Float, Float, Unit> {
    public final /* synthetic */ 099v LL;
    public final /* synthetic */ InterfaceC179900nj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C607802aY(099v r2, InterfaceC179900nj interfaceC179900nj) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = interfaceC179900nj;
    }

    public final Object invoke(Object obj, Object obj2) {
        float fFloatValue = ((Number) obj).floatValue();
        ((Number) obj2).floatValue();
        099v r2 = this.LL;
        float f = r2.element;
        r2.element = f + this.LLJJIJI.LIZIZ(fFloatValue - f);
        return Unit.LIZ;
    }
}

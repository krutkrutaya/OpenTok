package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C604102Zx extends 02zD implements Function2<C185100oZ, Float, Unit> {
    public final /* synthetic */ 099v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C604102Zx(099v r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        float fFloatValue = ((Number) obj2).floatValue();
        ((C185100oZ) obj).LIZ();
        this.LL.element = fFloatValue;
        return Unit.LIZ;
    }
}

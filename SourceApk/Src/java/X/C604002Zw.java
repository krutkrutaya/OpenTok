package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C604002Zw extends 02zD implements Function1<C185100oZ, Unit> {
    public final /* synthetic */ Function2<C185100oZ, Float, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C604002Zw(Function2<? super C185100oZ, ? super Float, Unit> function2) {
        super(1);
        this.LL = function2;
    }

    public final Object invoke(Object obj) {
        C185100oZ c185100oZ = (C185100oZ) obj;
        this.LL.invoke(c185100oZ, Float.valueOf(Float.intBitsToFloat((int) (C187400ow.LJ(c185100oZ, false) & 4294967295L))));
        c185100oZ.LIZ();
        return Unit.LIZ;
    }
}

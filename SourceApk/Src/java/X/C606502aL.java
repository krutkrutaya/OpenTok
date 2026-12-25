package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02aL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C606502aL extends 02zD implements Function1<Float, Float> {
    public final /* synthetic */ C009L<Function1<Float, Float>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C606502aL(C01X7 c01x7) {
        super(1);
        this.LL = c01x7;
    }

    public final Object invoke(Object obj) {
        return this.LL.getValue().invoke(Float.valueOf(((Number) obj).floatValue()));
    }
}

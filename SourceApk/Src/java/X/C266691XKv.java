package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C266691XKv extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ 0O7h LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266691XKv(0O7h r2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        0O7h r3 = this.LL;
        String str = this.LLJJIJI;
        Float fValueOf = Float.valueOf(fFloatValue);
        if (fValueOf != null) {
            r3.LJIILLIIL().LJFF(fValueOf.floatValue(), str);
        }
        return Unit.LIZ;
    }
}

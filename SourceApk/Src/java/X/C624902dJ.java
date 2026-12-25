package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02dJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C624902dJ extends 02zD implements Function2<String, Long, Unit> {
    public final /* synthetic */ C624702dH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C624902dJ(C624702dH c624702dH) {
        super(2);
        this.LL = c624702dH;
    }

    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj2).longValue();
        super/*X.02Bz*/.LIZLLL((String) obj, jLongValue);
        return Unit.LIZ;
    }
}

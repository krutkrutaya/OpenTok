package X;

import kotlin.Unit;

/* renamed from: X.1HWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279771HWh extends 02zD implements 038Z<String, Integer, String, Boolean, Unit> {
    public final /* synthetic */ C1HWZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279771HWh(C1HWZ c1hwz) {
        super(4);
        this.LL = c1hwz;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        C1HWZ c1hwz = this.LL;
        c1hwz.LLLLIL = true;
        c1hwz.i5((String) obj, ((Number) obj2).intValue(), (String) obj3, zBooleanValue);
        return Unit.LIZ;
    }
}

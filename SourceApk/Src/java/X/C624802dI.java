package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02dI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C624802dI extends 02zD implements Function2<String, Boolean, Unit> {
    public final /* synthetic */ C624702dH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C624802dI(C624702dH c624702dH) {
        super(2);
        this.LL = c624702dH;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        super/*X.02Bz*/.LJ((String) obj, zBooleanValue);
        return Unit.LIZ;
    }
}

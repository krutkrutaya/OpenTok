package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311471UqX extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0OyA LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311471UqX(0OyA r2, float f) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = f;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0OyA r2 = this.LL;
        if (r2 == null) {
            return null;
        }
        r2.LJFF(iIntValue + this.LLJJIJI);
        return Unit.LIZ;
    }
}

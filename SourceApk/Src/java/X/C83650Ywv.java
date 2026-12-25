package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ywv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83650Ywv extends 02zD implements Function1<0BlA, Unit> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83650Ywv(Throwable th) {
        super(1);
        this.LL = th;
    }

    public final Object invoke(Object obj) {
        ((0BlA) obj).LIZ.put("error_code", Integer.valueOf(06ae.LIZLLL(this.LL)));
        return Unit.LIZ;
    }
}

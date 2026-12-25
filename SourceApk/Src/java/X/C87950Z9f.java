package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Z9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87950Z9f extends 02zD implements Function0<030D<? extends Unit>> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87950Z9f(String str, List list, String str2, String str3) {
        super(0);
        this.LL = list;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return 030D.box-impl(m44invoked1pmJ48());
    }

    /* renamed from: invoke-d1pmJ48, reason: not valid java name */
    public final Object m44invoked1pmJ48() {
        Unit unit;
        try {
            0IVh.LIZ((String) this.LL.get(0), this.LLJJIJI, this.LLJJIJIIJIL);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return unit;
    }
}

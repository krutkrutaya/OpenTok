package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lt4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99830lt4 extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 0ssh LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99830lt4(0ssh r2, String str, Function0<Unit> function0, int i) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r5, Integer num) {
        num.intValue();
        this.LL.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, r5, 009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}

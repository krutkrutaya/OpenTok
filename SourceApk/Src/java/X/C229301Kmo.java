package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Kmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229301Kmo extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229301Kmo(String str, int i, String str2, Function0 function0) {
        super(2);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r5, Integer num) {
        num.intValue();
        1Us0.LJI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r5, 009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1UsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312651UsR extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312651UsR(int i, String str, Function0 function0) {
        super(2);
        this.LL = str;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312471Us9.LJI(this.LL, this.LLJJIJI, (009b) obj, 009i.LIZ(this.LLJJIJIIJIL | 1));
        return Unit.LIZ;
    }
}

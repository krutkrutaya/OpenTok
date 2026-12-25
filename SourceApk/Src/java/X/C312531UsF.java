package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1UsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312531UsF extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C312741Usa LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ 000d LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ 00AG LLJJJIL;
    public final /* synthetic */ Function1<AbstractC312781Use, Unit> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C312531UsF(String str, C312741Usa c312741Usa, Integer num, 000d r5, long j, 00AG r8, Function1<? super AbstractC312781Use, Unit> function1, int i) {
        super(2);
        this.LL = str;
        this.LLJJIJI = c312741Usa;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = r5;
        this.LLJJJ = j;
        this.LLJJJIL = r8;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312471Us9.LJIIIIZZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (009b) obj, 009i.LIZ(this.LLJJJJJIL | 1));
        return Unit.LIZ;
    }
}

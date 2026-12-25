package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343081bnF extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 1a20 LLJJIJIL;
    public final /* synthetic */ 1a20 LLJJJ;
    public final /* synthetic */ Long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C343081bnF(1a20 r2, 1a20 r3, Long l, String str, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = r2;
        this.LLJJJ = r3;
        this.LLJJJIL = l;
    }

    public final Object invoke(Object obj) {
        0AxJ r3 = (0AxJ) obj;
        C343041bnB.LIZ.getClass();
        r3.withParam(C343041bnB.LIZIZ, this.LL);
        r3.withParam(C343041bnB.LIZJ, "ads_activity_history");
        r3.withParam(C343041bnB.LIZLLL, this.LLJJIJI);
        r3.withParam(C343041bnB.LJ, this.LLJJIJIIJIL);
        r3.withParam(C343041bnB.LJII, this.LLJJIJIL.getTrackingName());
        05k0 r1 = C343041bnB.LJIIIIZZ;
        1a20 r0 = this.LLJJJ;
        r3.withParam(r1, r0 != null ? r0.getTrackingName() : null);
        r3.withParam(C343041bnB.LJIIIZ, this.LLJJJIL);
        return Unit.LIZ;
    }
}

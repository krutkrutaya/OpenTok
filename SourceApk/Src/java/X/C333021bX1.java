package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bX1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C333021bX1 extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C333021bX1(String str, String str2, String str3, String str4, int i, long j) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = i;
        this.LLJJJIL = j;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        r4.withParam(C333051bX4.LIZ, this.LL);
        r4.withParam(C333051bX4.LJ, this.LLJJIJI);
        r4.withParam(C333051bX4.LIZJ, this.LLJJIJIIJIL);
        r4.withParam(C333051bX4.LIZLLL, this.LLJJIJIL);
        r4.withParam(C333051bX4.LJFF, Integer.valueOf(this.LLJJJ));
        r4.withParam(C333051bX4.LJI, Long.valueOf(this.LLJJJIL));
        return Unit.LIZ;
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315741IpM extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ C315751IpN LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315741IpM(C315751IpN c315751IpN, String str, String str2, boolean z) {
        super(1);
        this.LL = c315751IpN;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        0O4N.LIZ.getClass();
        r4.withParam(0O4N.LLIIZ, Long.valueOf(this.LL.LIZ));
        r4.withParam(0O4N.LLIILZL, Long.valueOf(this.LL.LIZIZ));
        r4.withParam(0O4N.LJIIIZ, Long.valueOf(this.LL.LIZJ));
        r4.withParam(0O4N.LJI, Long.valueOf(this.LL.LIZLLL));
        r4.withParam(0O4N.LLIIIL, this.LLJJIJI);
        r4.withParam(0O4N.LJJJI, this.LLJJIJIIJIL);
        if (this.LLJJIJIL) {
            r4.withParam(0O4N.LJJLL, 1L);
        }
        return Unit.LIZ;
    }
}

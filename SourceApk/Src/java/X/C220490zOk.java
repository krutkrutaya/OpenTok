package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220490zOk extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C0zOT LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220490zOk(long j, C0zOT c0zOT, long j2, boolean z, String str) {
        super(1);
        this.LL = j;
        this.LLJJIJI = c0zOT;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) throws 09uT {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long j = this.LL;
        long j2 = C220420zOd.LJII;
        if (j == j2) {
            C220420zOd.LJII = j2 + 1;
            C220420zOd c220420zOd = C220420zOd.LIZ;
            c220420zOd.getClass();
            C220420zOd.LJIJ();
            if (C220420zOd.LJIIIIZZ == this.LLJJIJI && C220420zOd.LJJIIJ && C220420zOd.LJIILIIL && this.LLJJIJIIJIL == C220420zOd.LJIJJ() && this.LLJJIJIL) {
                if (zBooleanValue) {
                    String str = this.LLJJJ;
                    C220420zOd.LJIILL = str;
                    C220420zOd.LJJJJI(this.LLJJIJIIJIL, str);
                    c220420zOd.getClass();
                    0t67 r0 = C220420zOd.LJIJI();
                    c220420zOd.getClass();
                    C220420zOd.LJJIJ(r0);
                } else {
                    C2471410Sx.LJFF(2131845900);
                }
            }
        }
        return Unit.LIZ;
    }
}

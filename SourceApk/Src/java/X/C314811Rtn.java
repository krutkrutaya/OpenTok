package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;

/* renamed from: X.1Rtn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314811Rtn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C314751Rth LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314811Rtn(C314751Rth c314751Rth, long j, long j2) {
        super(0);
        this.LL = c314751Rth;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke() {
        C314751Rth c314751Rth = this.LL;
        long j = this.LLJJIJI;
        if (j < 0) {
            j = 0;
        }
        c314751Rth.LJIILIIL = j;
        long j2 = this.LLJJIJIIJIL;
        if (j2 > 0) {
            c314751Rth.LJIILJJIL = j2;
        }
        c314751Rth.LIZJ(AFwS274S0000000_40_I1.get$arr$(55), false);
        return Unit.LIZ;
    }
}

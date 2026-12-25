package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272421H4a extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1H4T LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272421H4a(C1H4T c1h4t, String str, String str2, String str3) {
        super(0);
        this.LL = c1h4t;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke() {
        C1H4T c1h4t;
        C1H46 c1h46;
        0BMC r2;
        if (Intrinsics.LJI(this.LL.LJIIJ, this.LLJJIJI) && Intrinsics.LJI(this.LL.LJIIJJI, this.LLJJIJIIJIL)) {
            this.LL.getClass();
            C1H3M c1h3mLJ = C1H3L.LIZ.LJ(this.LLJJIJIL, this.LLJJIJI);
            if (Intrinsics.LJI(c1h3mLJ != null ? c1h3mLJ.LIZIZ : null, this.LLJJIJIIJIL)) {
                boolean z = !Intrinsics.LJI(c1h3mLJ.LJ, this.LL.LJIIL);
                this.LL.LJII(c1h3mLJ);
                if (z && (c1h46 = (c1h4t = this.LL).LJIIIIZZ) != null && (r2 = c1h4t.LJI) != null) {
                    r2.updateData(c1h46.LLILZLL(c1h4t.LJIIIZ, c1h4t.LJIIL).LJIIL);
                }
            } else {
                this.LL.LIZLLL();
            }
        }
        return Unit.LIZ;
    }
}

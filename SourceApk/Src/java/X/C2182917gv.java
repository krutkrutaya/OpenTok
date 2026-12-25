package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2182917gv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C2182717gt LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2182917gv(C2182717gt c2182717gt, boolean z, long j) {
        super(0);
        this.LL = c2182717gt;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        1Jgy r1 = this.LL.LLJL;
        if (r1 != null) {
            r1.setVisibility(false);
        }
        if (this.LLJJIJI) {
            this.LL.LJIILIIL(this.LLJJIJIIJIL);
        } else {
            C2182717gt c2182717gt = this.LL;
            c2182717gt.LJIIIIZZ("showNormalRematchButton");
            0H7a.LLI(c2182717gt.LLJJL);
            0Sew.LIZ.LJIL();
        }
        return Unit.LIZ;
    }
}

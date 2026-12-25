package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C524508Yn extends C02zD implements Function0<Unit> {
    public final /* synthetic */ AnonymousClass0895 LL;
    public final /* synthetic */ C4517086n LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C524508Yn(AnonymousClass0895 anonymousClass0895, C4517086n c4517086n) {
        super(0);
        this.LL = anonymousClass0895;
        this.LLJJIJI = c4517086n;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL.LIZIZ(this.LLJJIJI) && this.LL.LIZ.LIZ.LIZIZ != AnonymousClass0891.ALLOWED) {
            this.LL.LIZIZ.deactivate();
            C4517086n c4517086n = this.LLJJIJI;
            if (c4517086n.LJFF && !Intrinsics.LJI(c4517086n.LIZLLL, "region_u18")) {
                this.LL.LIZJ(this.LLJJIJI);
            }
        }
        return Unit.LIZ;
    }
}

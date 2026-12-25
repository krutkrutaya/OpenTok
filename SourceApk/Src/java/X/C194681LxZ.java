package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194681LxZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0AQu LL;
    public final /* synthetic */ 0AL4 LLJJIJI;
    public final /* synthetic */ 0AGm LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 046Z<Boolean> LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194681LxZ(0AQu r2, 0AL4 r3, 0AGm r4, boolean z, 046g r6, C194691Lxa c194691Lxa) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = r6;
        this.LLJJJIL = c194691Lxa;
    }

    public final Object invoke() {
        this.LL.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        0AQu r3 = this.LL;
        ((0A1H) r3.LIZLLL.getValue()).LIZ("request_fb_contact", "update auth show time");
        r3.LIZ.storeLong("last_show_contact_time", System.currentTimeMillis());
        return Unit.LIZ;
    }
}

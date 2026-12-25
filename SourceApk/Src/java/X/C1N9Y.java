package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1N9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N9Y extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1N9M LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N9Y(C1N9M c1n9m, long j, 05Kr r5, boolean z) {
        super(0);
        this.LL = c1n9m;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        this.LL.LIZJ(this.LLJJIJI, "video_views_banner_show", this.LLJJIJIIJIL.element, this.LLJJIJIL);
        return Unit.LIZ;
    }
}

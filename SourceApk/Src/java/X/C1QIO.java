package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QIO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C1QIQ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QIO(String str, long j, C1QIQ c1qiq) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c1qiq;
    }

    public final Object invoke() {
        077C.LJIILIIL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, "launch_prefetch");
        return Unit.LIZ;
    }
}

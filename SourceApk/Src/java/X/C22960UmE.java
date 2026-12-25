package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22960UmE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0TvZ LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C22960UmE(C0TvZ c0TvZ, Function0<Unit> function0, boolean z, String str, Function1<? super Boolean, Unit> function1) {
        super(0);
        this.LL = c0TvZ;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = function1;
    }

    public final Object invoke() {
        C0TvZ c0TvZ = this.LL;
        c0TvZ.LJIIL(new C0UZV(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL), new C16010Ub1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, c0TvZ));
        return Unit.LIZ;
    }
}

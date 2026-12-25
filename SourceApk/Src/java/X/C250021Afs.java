package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Afs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250021Afs extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C249921Afi LL;
    public final /* synthetic */ C1AUJ LLJJIJI;
    public final /* synthetic */ C249951Afl LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250021Afs(C249921Afi c249921Afi, C1AUJ c1auj, C249951Afl c249951Afl, long j) {
        super(0);
        this.LL = c249921Afi;
        this.LLJJIJI = c1auj;
        this.LLJJIJIIJIL = c249951Afl;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        C249921Afi c249921Afi = this.LL;
        return Boolean.valueOf(!c249921Afi.LLJJJJLIIL && Intrinsics.LJI(c249921Afi.LLJJJIL, this.LLJJIJI) && this.LLJJIJIIJIL.LJFF == this.LLJJIJIL);
    }
}

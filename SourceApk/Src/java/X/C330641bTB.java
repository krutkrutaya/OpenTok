package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bTB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330641bTB extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ C330591bT6 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C330581bT5 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C330641bTB(C330591bT6 c330591bT6, String str, String str2, String str3, String str4, C330581bT5 c330581bT5) {
        super(1);
        this.LL = c330591bT6;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = c330581bT5;
    }

    public final Object invoke(Object obj) {
        0AxJ r6 = (0AxJ) obj;
        C330621bT9.LIZ.getClass();
        r6.withParam(C330621bT9.LJI, this.LL.LIZ);
        r6.withParam(C330621bT9.LJ, this.LL.LIZ);
        r6.withParam(C330621bT9.LJFF, this.LL.LIZIZ);
        r6.withParam(C330621bT9.LIZLLL, this.LL.LIZLLL);
        r6.withParam(C330621bT9.LJIILJJIL, this.LLJJIJI);
        r6.withParam(C330621bT9.LJIIL, this.LLJJIJIIJIL);
        r6.withParam(C330621bT9.LJIILIIL, this.LLJJIJIL);
        r6.withParam(C330621bT9.LIZIZ, this.LLJJJ);
        05k0 r4 = C330621bT9.LJII;
        C330581bT5 c330581bT5 = this.LLJJJIL;
        r6.withParam(r4, Long.valueOf(c330581bT5.LJI - c330581bT5.LJFF));
        05k0 r42 = C330621bT9.LIZJ;
        C330581bT5 c330581bT52 = this.LLJJJIL;
        r6.withParam(r42, Long.valueOf(c330581bT52.LJI - c330581bT52.LIZJ));
        return Unit.LIZ;
    }
}

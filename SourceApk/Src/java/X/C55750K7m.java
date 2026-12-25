package X;

import com.bytedance.forest.chain.fetchers.CDNFetcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55750K7m extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CDNFetcher LL;
    public final /* synthetic */ 0AFr LLJJIJI;
    public final /* synthetic */ 0AVU LLJJIJIIJIL;
    public final /* synthetic */ Function1<0AVU, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55750K7m(CDNFetcher cDNFetcher, 0AFr r3, 0AVU r4, Function1<? super 0AVU, Unit> function1) {
        super(0);
        this.LL = cDNFetcher;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function1;
    }

    public final Object invoke() {
        this.LL.getTimer().LIZLLL(new String[]{"total"});
        CDNFetcher cDNFetcher = this.LL;
        0AFr r3 = this.LLJJIJI;
        0AVU r2 = this.LLJJIJIIJIL;
        cDNFetcher.doFetch(false, r3, r2, new C0K84(cDNFetcher, this.LLJJIJIL, r2));
        return Unit.LIZ;
    }
}

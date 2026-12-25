package X;

import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Aag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55440Aag extends 02zD implements Function1<C0AVU, Unit> {
    public final /* synthetic */ C55060Aa4 LL;
    public final /* synthetic */ C0AVU LLJJIJI;
    public final /* synthetic */ Function1<C0AVU, Unit> LLJJIJIIJIL;
    public final /* synthetic */ ResourceFetcher LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Thread LLJJJIL;
    public final /* synthetic */ C49730AFr LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C55440Aag(C55060Aa4 c55060Aa4, C0AVU c0avu, Function1<? super C0AVU, Unit> function1, ResourceFetcher resourceFetcher, String str, Thread thread, C49730AFr c49730AFr) {
        super(1);
        this.LL = c55060Aa4;
        this.LLJJIJI = c0avu;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = resourceFetcher;
        this.LLJJJ = str;
        this.LLJJJIL = thread;
        this.LLJJJJ = c49730AFr;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C0AVU c0avu = (C0AVU) obj;
        if (this.LL.LIZIZ) {
            C0AVU c0avu2 = this.LLJJIJI;
            c0avu2.LJIIL = true;
            c0avu2.LIZLLL.LJ(2, "ResourceLoaderChain# on cancel load");
            C0AJU.LIZ(C0AJU.LIZ, "ResourceFetcherChain", "ResourceLoaderChain# on cancel load");
            this.LLJJIJIIJIL.invoke(this.LLJJIJI);
        } else {
            this.LLJJIJIL.getTimer().LIZIZ();
            if (c0avu.LIZIZ) {
                c0avu.LJIIJ = this.LLJJJ;
                this.LLJJIJIIJIL.invoke(this.LLJJIJI);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchAsync error:");
                sbLIZ.append(c0avu.LIZLLL);
                C0AJU.LIZIZ("ResourceFetcherChain", 02y4.LIZIZ(sbLIZ), null);
                if (Intrinsics.LJI(this.LLJJJIL, 00fM.t3())) {
                    this.LL.LIZIZ(this.LLJJJJ, this.LLJJIJI, this.LLJJIJIIJIL);
                } else {
                    this.LL.LIZJ(this.LLJJJJ, this.LLJJIJI, this.LLJJIJIIJIL);
                }
            }
        }
        return Unit.LIZ;
    }
}

package X;

import android.content.Context;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.BaseMixLoadMoreRepo$doLoadMoreChunkRequest$1$2$1$onNext$1$1", f = "BaseMixLoadMoreRepo.kt", l = {435, 471}, m = "invokeSuspend")
/* renamed from: X.1Tjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284031Tjt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LinkedBlockingQueue<06Yv<C1TjA>> LLJJIJIIJIL;
    public final /* synthetic */ C289605Kr LLJJIJIL;
    public final /* synthetic */ 1BqT LLJJJ;
    public final /* synthetic */ AbstractC284021Tjs LLJJJIL;
    public final /* synthetic */ MixPageViewModel LLJJJJ;
    public final /* synthetic */ n LLJJJJJIL;
    public final /* synthetic */ Context LLJJJJLIIL;
    public final /* synthetic */ C283791Tiv LLJJL;
    public final /* synthetic */ n LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Map<String, Object> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284031Tjt(LinkedBlockingQueue<06Yv<C1TjA>> linkedBlockingQueue, C289605Kr c289605Kr, 1BqT r4, AbstractC284021Tjs abstractC284021Tjs, MixPageViewModel mixPageViewModel, n nVar, Context context, C283791Tiv c283791Tiv, n nVar2, Map<String, Object> map, 03z4<? super C284031Tjt> r12) {
        super(2, r12);
        this.LLJJIJIIJIL = linkedBlockingQueue;
        this.LLJJIJIL = c289605Kr;
        this.LLJJJ = r4;
        this.LLJJJIL = abstractC284021Tjs;
        this.LLJJJJ = mixPageViewModel;
        this.LLJJJJJIL = nVar;
        this.LLJJJJLIIL = context;
        this.LLJJL = c283791Tiv;
        this.LLJJLIIIJLLLLLLLZ = nVar2;
        this.LLJL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        C284031Tjt c284031Tjt = new C284031Tjt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r14);
        c284031Tjt.LLJJIJI = obj;
        return c284031Tjt;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0106 A[Catch: all -> 0x0137, TRY_ENTER, TryCatch #0 {all -> 0x0137, blocks: (B:44:0x0117, B:45:0x011a, B:41:0x0106), top: B:53:0x0117 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0087 -> B:22:0x0090). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x0114 -> B:45:0x011a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C284031Tjt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

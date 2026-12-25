package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.model.SearchHorizontalData;
import defpackage.i;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.core.communicate.utils.SearchCommonHorizontalLoadMoreUtil$executeLoadMoreRequest$1", f = "SearchCommonHorizontalLoadMoreUtil.kt", l = {71, 78, 90}, m = "invokeSuspend")
/* renamed from: X.1BG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BG7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public SearchHorizontalData LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ i.d LLJJIJIL;
    public final /* synthetic */ C1BG9 LLJJJ;
    public final /* synthetic */ CompletionBlock<i.c> LLJJJIL;
    public final /* synthetic */ 0CeB LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BG7(i.d dVar, C1BG9 c1bg9, CompletionBlock<i.c> completionBlock, 0CeB r5, 03z4<? super C1BG7> r6) {
        super(2, r6);
        this.LLJJIJIL = dVar;
        this.LLJJJ = c1bg9;
        this.LLJJJIL = completionBlock;
        this.LLJJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1BG7(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BG7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

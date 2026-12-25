package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.PlayableTricksCatalogServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.PlayableTricksCatalogServiceImpl$loadCatalog$2", f = "PlayableTricksCatalogServiceImpl.kt", l = {86, 87, 88}, m = "invokeSuspend")
/* renamed from: X.0wcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220760wcW extends 03z8 implements Function2<033M, 03z4<? super 0nDM>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ PlayableTricksCatalogServiceImpl LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220760wcW(PlayableTricksCatalogServiceImpl playableTricksCatalogServiceImpl, String str, 03z4<? super C220760wcW> r4) {
        super(2, r4);
        this.LLJJIJIL = playableTricksCatalogServiceImpl;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C220760wcW c220760wcW = new C220760wcW(this.LLJJIJIL, this.LLJJJ, r5);
        c220760wcW.LLJJIJIIJIL = obj;
        return c220760wcW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003e A[LOOP:0: B:9:0x0038->B:11:0x003e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0109 A[LOOP:1: B:27:0x0103->B:29:0x0109, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x013e  */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220760wcW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

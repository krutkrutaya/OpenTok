package X;

import com.ss.android.ugc.aweme.following.model.RelationSearchResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.searchengine.accounts.mixsearch.InboxAccountMixSearchService$assembleVersionedRelationResult$2", f = "InboxAccountMixSearchService.kt", l = {330}, m = "invokeSuspend")
/* renamed from: X.1FzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245441FzG extends 03z8 implements Function2<033M, 03z4<? super C225111FIb>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ RelationSearchResponse LLJJIJIL;
    public final /* synthetic */ 1Saw LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245441FzG(RelationSearchResponse relationSearchResponse, 1Saw r3, String str, 03z4<? super C245441FzG> r5) {
        super(2, r5);
        this.LLJJIJIL = relationSearchResponse;
        this.LLJJJ = r3;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C245441FzG c245441FzG = new C245441FzG(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c245441FzG.LLJJIJIIJIL = obj;
        return c245441FzG;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x002b A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 925
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245441FzG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

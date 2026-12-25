package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.data.repository.CreatorRankingPageRepositoryImpl$getOrFetch$1", f = "CreatorRankingPageRepositoryImpl.kt", l = {251, 262, 264, 265, 274}, m = "invokeSuspend")
/* renamed from: X.17uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2268617uk extends 03z8 implements Function2<03gY<? super 0OaK>, 03z4<? super Unit>, Object> {
    public C2239817q6 LL;
    public 0Oa6 LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C2268817um LLJJJ;
    public final /* synthetic */ C2251917s3 LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2268617uk(long j, long j2, C2268817um c2268817um, C2251917s3 c2251917s3, 03z4 r8) {
        super(2, r8);
        this.LLJJJ = c2268817um;
        this.LLJJJIL = c2251917s3;
        this.LLJJJJ = j;
        this.LLJJJJJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C2268617uk c2268617uk = new C2268617uk(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJ, this.LLJJJIL, r10);
        c2268617uk.LLJJIJIL = obj;
        return c2268617uk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2268617uk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

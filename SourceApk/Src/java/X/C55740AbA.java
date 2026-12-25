package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCacheLoader$loadInBatches$7", f = "GHouseCacheLoader.kt", l = {122, 123, 125}, m = "invokeSuspend")
/* renamed from: X.0AbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55740AbA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ 06Yv<List<CacheEntry>> LLJJIJIIJIL;
    public final /* synthetic */ C442909xn LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C55740AbA(03LW r2, 06Yv<? extends List<? extends CacheEntry>> r3, C442909xn c442909xn, 03z4<? super C55740AbA> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c442909xn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C55740AbA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "GHouseCacheLoader@5f9a.loadInBatches$7"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L24
            if (r0 == r1) goto L35
            if (r0 == r2) goto L46
            if (r0 != r3) goto L67
            X.042g.LIZIZ(r7)
        L19:
            X.09xn r0 = r6.LLJJIJIL
            r0.LIZ()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L24:
            X.042g.LIZIZ(r7)
            X.03LW r0 = r6.LLJJIJI
            r6.LL = r1
            java.lang.Object r0 = r0.LLILLL(r6)
            if (r0 != r4) goto L38
            X.02xm.LIZIZ(r5)
            return r4
        L35:
            X.042g.LIZIZ(r7)
        L38:
            X.06Yv<java.util.List<com.ss.android.ugc.aweme.feed.ghouse.CacheEntry>> r0 = r6.LLJJIJIIJIL
            r6.LL = r2
            java.lang.Object r7 = r0.LJJIJIL(r6)
            if (r7 != r4) goto L49
            X.02xm.LIZIZ(r5)
            return r4
        L46:
            X.042g.LIZIZ(r7)
        L49:
            java.util.List r7 = (java.util.List) r7
            if (r7 == 0) goto L19
            boolean r0 = r7.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L19
            X.09xn r0 = r6.LLJJIJIL
            X.06dg r0 = r0.LIZJ
            if (r0 == 0) goto L19
            r6.LL = r3
            java.lang.Object r0 = r0.LIZJ(r7, r6)
            if (r0 != r4) goto L19
            X.02xm.LIZIZ(r5)
            return r4
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55740AbA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

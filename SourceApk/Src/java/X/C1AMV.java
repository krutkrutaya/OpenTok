package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerController$refresh$job$1", f = "TakoDiscoverBannerController.kt", l = {359}, m = "invokeSuspend")
/* renamed from: X.1AMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AMV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1AMW LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AMV(C1AMW c1amw, long j, long j2, 03z4<? super C1AMV> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c1amw;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1AMV c1amv = new C1AMV(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
        c1amv.LLJJIJI = obj;
        return c1amv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x005a -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "TakoDiscoverBannerController@589b.refresh$job$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r4 = 1
            if (r0 == 0) goto L60
            if (r0 != r4) goto L6e
            java.lang.Object r3 = r8.LLJJIJI
            X.033M r3 = (X.033M) r3
            X.042g.LIZIZ(r9)
        L17:
            X.1AMW r2 = r8.LLJJIJIIJIL
            long r0 = r8.LLJJIJIL
            boolean r0 = r2.LIZ(r0)
            X.03SW.LJFF(r3)
            if (r0 == 0) goto L68
            X.1AMW r6 = r8.LLJJIJIIJIL
            com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerStay r1 = r6.LIZIZ
            int r0 = r1.LLJJIJI
            int r2 = r0 + 1
            int r0 = r6.LJI
            int r2 = r2 % r0
            r1.LLJJIJI = r2
            kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r1 = r6.LJIIIZ
            if (r1 == 0) goto L3c
            java.lang.Integer r0 = X.07Hl.LJ(r2)
            r1.invoke(r0)
        L3c:
            kotlin.coroutines.CoroutineContext r0 = r3.getCoroutineContext()
            X.03ze.LJFF(r0)
        L43:
            X.1AMW r2 = r8.LLJJIJIIJIL
            long r0 = r8.LLJJIJIL
            boolean r0 = r2.LIZ(r0)
            if (r0 == 0) goto L68
            X.03SW.LJFF(r3)
            long r0 = r8.LLJJJ
            r8.LLJJIJI = r3
            r8.LL = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r5) goto L17
            X.02xm.LIZIZ(r7)
            return r5
        L60:
            X.042g.LIZIZ(r9)
            java.lang.Object r3 = r8.LLJJIJI
            X.033M r3 = (X.033M) r3
            goto L43
        L68:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AMV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

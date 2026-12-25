package X;

import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel$loadMafUser$1$resp$1", f = "RecSwipeViewModel.kt", l = {450, 452}, m = "invokeSuspend")
/* renamed from: X.0Ovb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53070Ovb extends 03z8 implements Function2<033M, 03z4<? super 0G62<0Fcc>>, Object> {
    public int LL;
    public final /* synthetic */ 0Rrs LLJJIJI;
    public final /* synthetic */ RecSwipeViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53070Ovb(0Rrs r2, RecSwipeViewModel recSwipeViewModel, 03z4<? super C53070Ovb> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = recSwipeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C53070Ovb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "RecSwipeViewModel@199f.loadMafUser$1$resp$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L1a
            if (r0 == r2) goto L33
            if (r0 != r5) goto L58
            X.042g.LIZIZ(r9)
        L16:
            X.02xm.LIZIZ(r7)
            return r9
        L1a:
            X.042g.LIZIZ(r9)
            X.0Rrs r1 = r8.LLJJIJI
            if (r1 == 0) goto L38
            com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel r0 = r8.LLJJIJIIJIL
            X.0G60 r0 = r0.zu2()
            r8.LL = r2
            java.lang.Object r9 = r0.LIZIZ(r1, r8)
            if (r9 != r6) goto L36
            X.02xm.LIZIZ(r7)
            return r6
        L33:
            X.042g.LIZIZ(r9)
        L36:
            if (r9 != 0) goto L16
        L38:
            com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel r0 = r8.LLJJIJIIJIL
            X.0G60 r4 = r0.zu2()
            X.0Rrs r3 = new X.0Rrs
            com.ss.android.ugc.aweme.relation.feed.RecUserBigCardConfig r0 = X.0BO0.LIZ()
            int r2 = r0.loadCount
            r1 = 0
            r0 = 23
            r3.<init>(r2, r1, r0)
            r8.LL = r5
            java.lang.Object r9 = r4.LIZIZ(r3, r8)
            if (r9 != r6) goto L16
            X.02xm.LIZIZ(r7)
            return r6
        L58:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53070Ovb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

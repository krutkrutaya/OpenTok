package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel$onLoadHistory$1", f = "MessageViewModel.kt", l = {242, 246}, m = "invokeSuspend")
/* renamed from: X.1mDM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mDM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ 03z4<0Jt1<Boolean>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mDM(MessageViewModel messageViewModel, 03z4<? super 0Jt1<Boolean>> r3, 03z4<? super C1mDM> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = messageViewModel;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1mDM c1mDM = new C1mDM(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1mDM.LLJJIJI = obj;
        return c1mDM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "MessageViewModel@2947.onLoadHistory$1"
            X.02xm.LIZ(r11)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LL
            r6 = 20
            r7 = 2
            r10 = 1
            r5 = 0
            if (r0 == 0) goto L1f
            if (r0 == r10) goto L82
            if (r0 != r7) goto Lb2
            X.042g.LIZIZ(r13)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L1f:
            X.042g.LIZIZ(r13)
            java.lang.Object r9 = r12.LLJJIJI
            com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel r0 = r12.LLJJIJIIJIL
            X.06Kn r0 = r0.getState()
            X.1m7d r0 = (X.C359701m7d) r0
            X.084X<java.util.List<X.1m6N>> r0 = r0.LL
            java.lang.Object r0 = r0.LIZ
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L3b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4d
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.C359671m7a
            if (r0 == 0) goto L3b
            r3.add(r1)
            goto L3b
        L4d:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r3)
            X.1m7a r0 = (X.C359671m7a) r0
            if (r0 == 0) goto L89
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message r8 = r0.LIZJ
            if (r8 == 0) goto L89
            com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel r3 = r12.LLJJIJIIJIL
            X.03z4<X.0Jt1<java.lang.Boolean>> r1 = r12.LLJJIJIL
            X.1m5U r2 = r3.LLJJIJIIJIL
            if (r2 == 0) goto L89
            X.1mCD r0 = new X.1mCD
            r0.<init>(r3, r1)
            r12.LLJJIJI = r9
            r12.LL = r10
            X.1m4v r1 = r2.LJFF
            X.1m7D r0 = X.C358981m4j.LIZ(r6, r2, r8, r0)
            java.lang.Object r1 = r1.LIZLLL(r0, r12)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L7c
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L7c:
            if (r1 != r4) goto L85
            X.02xm.LIZIZ(r11)
            return r4
        L82:
            X.042g.LIZIZ(r13)
        L85:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L19
        L89:
            com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel r3 = r12.LLJJIJIIJIL
            X.03z4<X.0Jt1<java.lang.Boolean>> r1 = r12.LLJJIJIL
            X.1m5U r2 = r3.LLJJIJIIJIL
            if (r2 == 0) goto L19
            X.1mCE r0 = new X.1mCE
            r0.<init>(r3, r1)
            r12.LLJJIJI = r5
            r12.LL = r7
            X.1m4v r1 = r2.LJFF
            X.1m7D r0 = X.C358981m4j.LIZ(r6, r2, r5, r0)
            java.lang.Object r1 = r1.LIZLLL(r0, r12)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto Lac
            kotlin.Unit r1 = kotlin.Unit.LIZ
        Lac:
            if (r1 != r4) goto L19
            X.02xm.LIZIZ(r11)
            return r4
        Lb2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1mDM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

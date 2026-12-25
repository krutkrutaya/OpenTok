package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$onLoadHistory$2", f = "MessageViewModel.kt", l = {803, 807}, m = "invokeSuspend")
/* renamed from: X.19rQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ 03z4<0Jt1<Boolean>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19rQ(MessageViewModel messageViewModel, 03z4<? super 0Jt1<Boolean>> r3, 03z4<? super C19rQ> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = messageViewModel;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C19rQ c19rQ = new C19rQ(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c19rQ.LLJJIJI = obj;
        return c19rQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "MessageViewModel@9229.onLoadHistory$2"
            X.02xm.LIZ(r11)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r12.LL
            r8 = 0
            r7 = 2
            r10 = 1
            if (r0 == 0) goto L1d
            if (r0 == r10) goto L74
            if (r0 != r7) goto L9b
            X.042g.LIZIZ(r13)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L1d:
            X.042g.LIZIZ(r13)
            java.lang.Object r9 = r12.LLJJIJI
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r12.LLJJIJIIJIL
            X.06Kn r0 = r0.getState()
            X.19rw r0 = (X.C2349019rw) r0
            X.084X<java.util.List<X.10tC>> r0 = r0.LL
            java.lang.Object r0 = r0.LIZ
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L39:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4b
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.10tJ
            if (r0 == 0) goto L39
            r3.add(r1)
            goto L39
        L4b:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r3)
            X.10tJ r0 = (X.10tJ) r0
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r5 = r0.LLJJIJIIJIL
            if (r5 == 0) goto L7b
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r4 = r12.LLJJIJIIJIL
            X.03z4<X.0Jt1<java.lang.Boolean>> r3 = r12.LLJJIJIL
            X.0DxK r2 = r4.LLLIZZ
            if (r2 == 0) goto L7b
            kotlin.jvm.internal.AwS373S0200000_32_I1 r1 = new kotlin.jvm.internal.AwS373S0200000_32_I1
            r0 = 193(0xc1, float:2.7E-43)
            r1.<init>(r4, r3, r0)
            r12.LLJJIJI = r9
            r12.LL = r10
            java.lang.Object r0 = r2.LJJI(r5, r1, r12)
            if (r0 != r6) goto L77
            X.02xm.LIZIZ(r11)
            return r6
        L74:
            X.042g.LIZIZ(r13)
        L77:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L17
        L7b:
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r5 = r12.LLJJIJIIJIL
            X.03z4<X.0Jt1<java.lang.Boolean>> r4 = r12.LLJJIJIL
            X.0DxK r3 = r5.LLLIZZ
            if (r3 == 0) goto L17
            int r2 = X.0JRf.LIZLLL
            kotlin.jvm.internal.AwS373S0200000_32_I1 r1 = new kotlin.jvm.internal.AwS373S0200000_32_I1
            r0 = 194(0xc2, float:2.72E-43)
            r1.<init>(r5, r4, r0)
            r12.LLJJIJI = r8
            r12.LL = r7
            r0 = 4
            java.lang.Object r0 = X.C12160DxK.LJJ(r3, r2, r1, r12, r0)
            if (r0 != r6) goto L17
            X.02xm.LIZIZ(r11)
            return r6
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19rQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

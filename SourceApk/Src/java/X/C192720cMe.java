package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.pages.result.aggregationproscons.api.SearchAggregationProsConsRequestHelper$request$1", f = "SearchAggregationProsConsRequestHelper.kt", l = {35, 38, 46}, m = "invokeSuspend")
/* renamed from: X.0cMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192720cMe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;
    public final /* synthetic */ Function1<0CXQ<1Bf0>, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192720cMe(String str, int i, String str2, int i2, int i3, int i4, String str3, Function0<Unit> function0, Function1<? super 0CXQ<1Bf0>, Unit> function1, 03z4<? super C192720cMe> r11) {
        super(2, r11);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = i4;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = function0;
        this.LLJJL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C192720cMe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r6 = r19
            java.lang.String r9 = "SearchAggregationProsConsRequestHelper@3af.request$1"
            X.02xm.LIZ(r9)
            java.lang.Object r4 = X.042Q.LJFF()
            r5 = r18
            int r0 = r5.LL
            r3 = 3
            r2 = 2
            r8 = 1
            if (r0 == 0) goto L23
            if (r0 == r8) goto L42
            if (r0 == r2) goto L76
            if (r0 != r3) goto L90
            X.042g.LIZIZ(r6)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L23:
            X.042g.LIZIZ(r6)
            X.0cMg r0 = X.C192740cMg.LIZIZ
            X.09w7 r0 = r0.LIZ()
            X.03MC r7 = r0.LIZJ
            X.0cMd r6 = new X.0cMd
            kotlin.jvm.functions.Function0<kotlin.Unit> r1 = r5.LLJJJJLIIL
            r0 = 0
            r6.<init>(r1, r0)
            r5.LL = r8
            java.lang.Object r0 = X.040A.LJI(r5, r7, r6)
            if (r0 != r4) goto L45
            X.02xm.LIZIZ(r9)
            return r4
        L42:
            X.042g.LIZIZ(r6)
        L45:
            X.0cMg r0 = X.C192740cMg.LIZIZ
            r0.getClass()
            X.02zH r0 = X.C192740cMg.LIZLLL
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.06ZR) r0
            X.070r r10 = r0.getOperator()
            X.0cMh r10 = (X.InterfaceC192750cMh) r10
            java.lang.String r11 = r5.LLJJIJI
            int r12 = r5.LLJJIJIIJIL
            java.lang.String r13 = r5.LLJJIJIL
            int r14 = r5.LLJJJ
            int r15 = r5.LLJJJIL
            int r1 = r5.LLJJJJ
            java.lang.String r0 = r5.LLJJJJJIL
            r5.LL = r2
            r17 = r0
            r16 = r1
            X.03gM r6 = r10.LJJLIL(r11, r12, r13, r14, r15, r16, r17)
            if (r6 != r4) goto L79
            X.02xm.LIZIZ(r9)
            return r4
        L76:
            X.042g.LIZIZ(r6)
        L79:
            X.03gM r6 = (X.03gM) r6
            Y.AgS255S0100000_17_I1 r2 = new Y.AgS255S0100000_17_I1
            kotlin.jvm.functions.Function1<X.0CXQ<X.1Bf0>, kotlin.Unit> r1 = r5.LLJJL
            r0 = 42
            r2.<init>(r1, r0)
            r5.LL = r3
            java.lang.Object r0 = r6.collect(r2, r5)
            if (r0 != r4) goto L1d
            X.02xm.LIZIZ(r9)
            return r4
        L90:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192720cMe.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

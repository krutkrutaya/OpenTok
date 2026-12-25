package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.handlers.VCBasePipelineHandler$process2$2", f = "VCBasePipelineHandler.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0wel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222150wel extends 03z8 implements Function2<033M, 03z4<? super List<Object>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ AbstractC3102219Ci LLJJIJIL;
    public final /* synthetic */ List<C19CU> LLJJJ;
    public final /* synthetic */ Function1<C19CU, Object> LLJJJIL;
    public final /* synthetic */ 038Y<033M, C19CU, 03z4<Object>, Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C222150wel(AbstractC3102219Ci abstractC3102219Ci, List<C19CU> list, Function1<? super C19CU, Object> function1, 038Y<? super 033M, ? super C19CU, ? super 03z4<Object>, ? extends Object> r5, 03z4<? super C222150wel> r6) {
        super(2, r6);
        this.LLJJIJIL = abstractC3102219Ci;
        this.LLJJJ = list;
        this.LLJJJIL = function1;
        this.LLJJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C222150wel c222150wel = new C222150wel(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
        c222150wel.LLJJIJIIJIL = obj;
        return c222150wel;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x003b -> B:6:0x001c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0043 -> B:6:0x001c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "VCBasePipelineHandler@28e4.process2$2"
            X.02xm.LIZ(r11)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r6 = 0
            r5 = 1
            if (r0 == 0) goto L46
            if (r0 != r5) goto La1
            java.lang.Object r2 = r12.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r4 = r12.LLJJIJIIJIL
            java.util.List r4 = (java.util.List) r4
            X.042g.LIZIZ(r13)
        L1c:
            if (r13 == 0) goto L21
            r4.add(r13)
        L21:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9d
            java.lang.Object r1 = r2.next()
            X.0wem r1 = (X.C222160wem) r1
            X.06Yv<T> r0 = r1.LIZIZ
            if (r0 == 0) goto L41
            r12.LLJJIJIIJIL = r4
            r12.LL = r2
            r12.LLJJIJI = r5
            java.lang.Object r13 = r0.LJJIJIL(r12)
            if (r13 != r7) goto L1c
            X.02xm.LIZIZ(r11)
            return r7
        L41:
            T r13 = r1.LIZ
            if (r13 == 0) goto L21
            goto L1c
        L46:
            X.042g.LIZIZ(r13)
            java.lang.Object r8 = r12.LLJJIJIIJIL
            X.033M r8 = (X.033M) r8
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            X.19Ci r1 = r12.LLJJIJIL
            r0 = 0
            r1.LIZIZ = r0
            java.util.List<X.19CU> r0 = r12.LLJJJ
            java.util.Iterator r10 = r0.iterator()
        L62:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r9 = r10.next()
            X.19CU r9 = (X.C19CU) r9
            kotlin.jvm.functions.Function1<X.19CU, java.lang.Object> r0 = r12.LLJJJIL
            java.lang.Object r2 = r0.invoke(r9)
            if (r2 == 0) goto L8b
            X.19Ci r1 = r12.LLJJIJIL
            int r0 = r1.LIZIZ
            int r0 = r0 + 1
            r1.LIZIZ = r0
            X.07Hl.LJ(r0)
            r1 = r6
        L82:
            X.0wem r0 = new X.0wem
            r0.<init>(r2, r1)
            r3.add(r0)
            goto L62
        L8b:
            X.0wek r1 = new X.0wek
            X.038Y<X.033M, X.19CU, X.03z4<java.lang.Object>, java.lang.Object> r0 = r12.LLJJJJ
            r1.<init>(r0, r9, r6)
            r0 = 3
            X.06kK r1 = X.040A.LIZIZ(r8, r6, r6, r1, r0)
            goto L82
        L98:
            java.util.Iterator r2 = r3.iterator()
            goto L21
        L9d:
            X.02xm.LIZIZ(r11)
            return r4
        La1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222150wel.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

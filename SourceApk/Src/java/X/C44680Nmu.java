package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ext_power_list.AssemSingleListViewModel$loadPage$2", f = "AssemSingleListViewModel.kt", l = {144, 152}, m = "invokeSuspend")
/* renamed from: X.0Nmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44680Nmu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public AbstractC45920Nou LL;
    public int LLJJIJI;
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LLJJIJIIJIL;
    public final /* synthetic */ Function1<03z4<? super Boolean>, Object> LLJJIJIL;
    public final /* synthetic */ 09M3 LLJJJ;
    public final /* synthetic */ 038Y<0JG3<ITEM>, Cursor, Cursor, 0JG3<ITEM>> LLJJJIL;
    public final /* synthetic */ Function2<0JG3<ITEM>, Throwable, 0JG3<ITEM>> LLJJJJ;
    public final /* synthetic */ Function1<03z4<? super AbstractC45920Nou<ITEM>>, Object> LLJJJJJIL;
    public final /* synthetic */ Function1<AbstractC45920Nou<ITEM>, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C44680Nmu(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel, Function1<? super 03z4<? super Boolean>, ? extends Object> function1, 09M3 r4, 038Y<? super 0JG3<ITEM>, ? super Cursor, ? super Cursor, 0JG3<ITEM>> r5, Function2<? super 0JG3<ITEM>, ? super Throwable, 0JG3<ITEM>> function2, Function1<? super 03z4<? super AbstractC45920Nou<ITEM>>, ? extends Object> function12, Function1<? super AbstractC45920Nou<ITEM>, Unit> function13, 03z4<? super C44680Nmu> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = assemSingleListViewModel;
        this.LLJJIJIL = function1;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = function12;
        this.LLJJJJLIIL = function13;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C44680Nmu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "AssemSingleListViewModel@7ba5.loadPage$2"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L38
            if (r0 == r4) goto L5f
            if (r0 != r5) goto L81
            X.0Nou r3 = r8.LL
            X.042g.LIZIZ(r9)
        L18:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            if (r0 == 0) goto L32
            com.bytedance.ext_power_list.AssemSingleListViewModel<ITEM, S, Cursor> r1 = r8.LLJJIJIIJIL
            X.09M3 r2 = r8.LLJJJ
            X.038Y<X.0JG3<ITEM>, Cursor, Cursor, X.0JG3<ITEM>> r4 = r8.LLJJJIL
            kotlin.jvm.functions.Function2<X.0JG3<ITEM>, java.lang.Throwable, X.0JG3<ITEM>> r5 = r8.LLJJJJ
            X.0Np4 r6 = new X.0Np4
            kotlin.jvm.functions.Function1<X.0Nou<ITEM>, kotlin.Unit> r0 = r8.LLJJJJLIIL
            r6.<init>(r0, r3)
            r1.handleState(r2, r3, r4, r5, r6)
        L32:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L38:
            X.042g.LIZIZ(r9)
            com.bytedance.ext_power_list.AssemSingleListViewModel<ITEM, S, Cursor> r0 = r8.LLJJIJIIJIL
            X.033M r0 = r0.getAssemVMScope()
            kotlin.coroutines.CoroutineContext r1 = r0.getCoroutineContext()
            X.03NK r0 = X.03M1.LIZJ
            kotlin.coroutines.CoroutineContext r3 = r1.plus(r0)
            X.0Nmv r2 = new X.0Nmv
            kotlin.jvm.functions.Function1<X.03z4<? super X.0Nou<ITEM>>, java.lang.Object> r1 = r8.LLJJJJJIL
            r0 = 0
            r2.<init>(r1, r0)
            r8.LLJJIJI = r4
            java.lang.Object r9 = X.040A.LJI(r8, r3, r2)
            if (r9 != r6) goto L62
            X.02xm.LIZIZ(r7)
            return r6
        L5f:
            X.042g.LIZIZ(r9)
        L62:
            X.0Nou r9 = (X.AbstractC45920Nou) r9
            boolean r0 = r9 instanceof X.C46010Np3
            if (r0 == 0) goto L6e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L6e:
            kotlin.jvm.functions.Function1<X.03z4<? super java.lang.Boolean>, java.lang.Object> r0 = r8.LLJJIJIL
            r8.LL = r9
            r8.LLJJIJI = r5
            java.lang.Object r0 = r0.invoke(r8)
            if (r0 != r6) goto L7e
            X.02xm.LIZIZ(r7)
            return r6
        L7e:
            r3 = r9
            r9 = r0
            goto L18
        L81:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C44680Nmu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

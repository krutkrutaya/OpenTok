package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.relocation.BringIntoViewResponderNode$bringIntoView$2", f = "BringIntoViewResponder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02tE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C723602tE extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C544502Cz LLJJIJI;
    public final /* synthetic */ InterfaceC245500yJ LLJJIJIIJIL;
    public final /* synthetic */ Function0<C01J6> LLJJIJIL;
    public final /* synthetic */ Function0<C01J6> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C723602tE(C544502Cz c544502Cz, InterfaceC245500yJ interfaceC245500yJ, Function0<C01J6> function0, Function0<C01J6> function02, 03z4<? super C723602tE> r6) {
        super(2, r6);
        this.LLJJIJI = c544502Cz;
        this.LLJJIJIIJIL = interfaceC245500yJ;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C723602tE c723602tE = new C723602tE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c723602tE.LL = obj;
        return c723602tE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r6 = (033M) this.LL;
        040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new C723402tC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        return 040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new C723502tD(this.LLJJIJI, this.LLJJJ, null), 3);
    }
}

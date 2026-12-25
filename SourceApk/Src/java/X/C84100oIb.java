package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchEngine$runSearch$1$remote$1", f = "GroupMixSearchEngine.kt", l = {125, 131, 138}, m = "invokeSuspend")
/* renamed from: X.0oIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84100oIb extends 03z8 implements Function2<033M, 03z4<? super C84160oIh>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ Function2<C62350nUq, 03z4<? super Unit>, Object> LLJJJ;
    public final /* synthetic */ C84170oIi LLJJJIL;
    public final /* synthetic */ C84190oIk LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C84100oIb(Function2<? super C62350nUq, ? super 03z4<? super Unit>, ? extends Object> function2, C84170oIi c84170oIi, C84190oIk c84190oIk, String str, 03z4<? super C84100oIb> r6) {
        super(2, r6);
        this.LLJJJ = function2;
        this.LLJJJIL = c84170oIi;
        this.LLJJJJ = c84190oIk;
        this.LLJJJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C84100oIb c84100oIb = new C84100oIb(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
        c84100oIb.LLJJIJIL = obj;
        return c84100oIb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84100oIb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

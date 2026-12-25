package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.SearchAdModuleExtKt$setStateWithCoroutine$1", f = "SearchAdModuleExt.kt", l = {101}, m = "invokeSuspend")
/* renamed from: X.1C1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C1F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1RNo LLJJIJI;
    public final /* synthetic */ 1RNw LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C1F(1RNo r2, 1RNw r3, 03z4<? super C1C1F> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1C1F(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchAdModuleExtKt@1f4b.setStateWithCoroutine$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1RNo r1 = this.LLJJIJI;
            1RNw r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.LIZ(r0, this) == objLJFF) {
                02xm.LIZIZ("SearchAdModuleExtKt@1f4b.setStateWithCoroutine$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAdModuleExtKt@1f4b.setStateWithCoroutine$1");
        return unit;
    }
}

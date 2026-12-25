package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.SearchAdModuleExtKt$handlePlayerState$1$1", f = "SearchAdModuleExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C1K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C1K extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1RNZ LLJJIJI;
    public final /* synthetic */ Map<1RNw, Function0<Unit>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C1K(1RNZ r2, Map<1RNw, ? extends Function0<Unit>> map, 03z4<? super C1C1K> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1C1K c1c1k = new C1C1K(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c1c1k.LL = obj;
        return c1c1k;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchAdModuleExtKt@1f4b.handlePlayerState$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL((033M) this.LL, (CoroutineContext) null, (040F) null, new C1C1M(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAdModuleExtKt@1f4b.handlePlayerState$1$1");
        return unit;
    }
}

package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.context.action.impl.EcLiveOpenLiveBagAction$handle$2$1", f = "EcLiveOpenLiveBagAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217110wWd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1CFj LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217110wWd(1CFj r2, String str, String str2, String str3, Map<String, ? extends Object> map, 03z4<? super C217110wWd> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C217110wWd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcLiveOpenLiveBagAction@5b20.handle$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJIIJZLJL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcLiveOpenLiveBagAction@5b20.handle$2$1");
        return unit;
    }
}

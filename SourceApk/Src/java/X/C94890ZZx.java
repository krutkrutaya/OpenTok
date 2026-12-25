package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.engine.PageTemplateManger$getTemplate$2", f = "PageTemplateManger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94890ZZx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0k4a LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94890ZZx(0k4a r2, String str, String str2, int i, 03z4<? super C94890ZZx> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C94890ZZx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PageTemplateManger@d473.getTemplate$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0kP5.LJIILIIL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PageTemplateManger@d473.getTemplate$2");
        return unit;
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.search.datasource.TemplateSearchCoreComponent$reset$1", f = "TemplateSearchCoreComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279860yNm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C279900yNq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279860yNm(C279900yNq c279900yNq, 03z4<? super C279860yNm> r3) {
        super(2, r3);
        this.LL = c279900yNq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C279860yNm(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateSearchCoreComponent@b819.reset$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJLL.LJIIJ((Object) null);
        this.LL.LLJLIL.LJII((Object) null);
        this.LL.LLJLILLLLZIIL.LJII(02y9.LJII());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateSearchCoreComponent@b819.reset$1");
        return unit;
    }
}

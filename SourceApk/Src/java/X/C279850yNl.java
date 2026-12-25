package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.search.datasource.TemplateSearchCoreComponent$setCurTemplate$1", f = "TemplateSearchCoreComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279850yNl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C279900yNq LL;
    public final /* synthetic */ C0yP4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279850yNl(C279900yNq c279900yNq, C0yP4 c0yP4, 03z4<? super C279850yNl> r4) {
        super(2, r4);
        this.LL = c279900yNq;
        this.LLJJIJI = c0yP4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C279850yNl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateSearchCoreComponent@b819.setCurTemplate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJLIL.LJII(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateSearchCoreComponent@b819.setCurTemplate$1");
        return unit;
    }
}

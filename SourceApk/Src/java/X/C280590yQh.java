package X;

import Y.AgS68S0400000_26_I1;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import x7o.q;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateTabCategoryFetcher$fetchCategoryList$1", f = "TemplateTabCategoryFetcher.kt", l = {200, 201}, m = "invokeSuspend")
/* renamed from: X.0yQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280590yQh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<Unit> LLJJIJI;
    public final /* synthetic */ 03gM<C280680yQq> LLJJIJIIJIL;
    public final /* synthetic */ 06Yv<Unit> LLJJIJIL;
    public final /* synthetic */ q LLJJJ;
    public final /* synthetic */ C0yR1 LLJJJIL;
    public final /* synthetic */ InterfaceC280500yPy<TemplateCategoryData, C0yP4, C0yQS, C0yQ6, C0yQR> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280590yQh(06Yv<Unit> r2, 03gM<C280680yQq> r3, 06Yv<Unit> r4, q qVar, C0yR1 c0yR1, InterfaceC280500yPy<TemplateCategoryData, C0yP4, C0yQS, C0yQ6, C0yQR> interfaceC280500yPy, 03z4<? super C280590yQh> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = qVar;
        this.LLJJJIL = c0yR1;
        this.LLJJJJ = interfaceC280500yPy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C280590yQh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateTabCategoryFetcher@9acf.fetchCategoryList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<Unit> r0 = this.LLJJIJI;
            if (r0 != null) {
                this.LL = 1;
                if (r0.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("TemplateTabCategoryFetcher@9acf.fetchCategoryList$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TemplateTabCategoryFetcher@9acf.fetchCategoryList$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03gM<C280680yQq> r02 = this.LLJJIJIIJIL;
        AgS68S0400000_26_I1 agS68S0400000_26_I1 = new AgS68S0400000_26_I1(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, 2);
        this.LL = 2;
        if (r02.collect(agS68S0400000_26_I1, this) == objLJFF) {
            02xm.LIZIZ("TemplateTabCategoryFetcher@9acf.fetchCategoryList$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TemplateTabCategoryFetcher@9acf.fetchCategoryList$1");
        return unit2;
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.templatedownload.TemplateProducer$getProducedTemplateZip$1", f = "TemplateProducer.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.0Yx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83710Yx1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ 06Yv<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83710Yx1(03KJ<String> r2, 06Yv<String> r3, 03z4<? super C83710Yx1> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C83710Yx1(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ<String> r1;
        02xm.LIZ("TemplateProducer@ae93.getProducedTemplateZip$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = this.LLJJIJIIJIL;
            06Yv<String> r0 = this.LLJJIJIL;
            this.LL = r1;
            this.LLJJIJI = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateProducer@ae93.getProducedTemplateZip$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = this.LL;
            042g.LIZIZ(obj);
        }
        r1.element = obj;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateProducer@ae93.getProducedTemplateZip$1");
        return unit;
    }
}

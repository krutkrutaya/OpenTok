package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.service.TemplateApplyServiceImpl$registerLiteEffectRestoreNodes$1$2", f = "TemplateApplyServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215570dCb extends 03z8 implements Function2<1HOC<C215650dCj>, 03z4<? super C0dCU>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1HOL<?, NLETemplateModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215570dCb(1HOL<?, NLETemplateModel> r2, 03z4<? super C215570dCb> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C215570dCb c215570dCb = new C215570dCb(this.LLJJIJI, r4);
        c215570dCb.LL = obj;
        return c215570dCb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateApplyServiceImpl@d367.registerLiteEffectRestoreNodes$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HOC r3 = (1HOC) this.LL;
        NLETemplateModel nLETemplateModel = (NLETemplateModel) r3.LIZ(this.LLJJIJI);
        if (nLETemplateModel == null) {
            "lite model missing after LivePhoto split".toString();
            throw new IllegalStateException("lite model missing after LivePhoto split");
        }
        C0dCU c0dCU = new C0dCU(nLETemplateModel, ((C215650dCj) r3.getContext()).LIZ());
        02xm.LIZIZ("TemplateApplyServiceImpl@d367.registerLiteEffectRestoreNodes$1$2");
        return c0dCU;
    }
}

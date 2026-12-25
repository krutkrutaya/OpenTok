package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.service.TemplateApplyServiceImpl$registerLiteEffectRestoreNodes$1$6", f = "TemplateApplyServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215590dCd extends 03z8 implements Function2<1HOC<C215650dCj>, 03z4<? super C215730dCr>, Object> {
    public /* synthetic */ Object LL;

    public C215590dCd(03z4<? super C215590dCd> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C215590dCd c215590dCd = new C215590dCd(r3);
        c215590dCd.LL = obj;
        return c215590dCd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateApplyServiceImpl@d367.registerLiteEffectRestoreNodes$1$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HOC r1 = (1HOC) this.LL;
        C215660dCk c215660dCk = (C215660dCk) r1.LIZ(C0dCR.LIZIZ);
        if (c215660dCk == null) {
            "lite magic output missing".toString();
            throw new IllegalStateException("lite magic output missing");
        }
        C215730dCr c215730dCr = new C215730dCr(c215660dCk.LIZ, ((C215650dCj) r1.getContext()).LIZLLL, ((C215650dCj) r1.getContext()).LIZ(), ((C215650dCj) r1.getContext()).LIZIZ(), ((C215650dCj) r1.getContext()).LIZ.LJIILJJIL, c215660dCk.LIZIZ, c215660dCk.LIZJ, c215660dCk.LIZLLL, ((C215650dCj) r1.getContext()).LIZ.LJJ);
        02xm.LIZIZ("TemplateApplyServiceImpl@d367.registerLiteEffectRestoreNodes$1$6");
        return c215730dCr;
    }
}

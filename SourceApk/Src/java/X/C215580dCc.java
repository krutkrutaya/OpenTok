package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.service.TemplateApplyServiceImpl$registerLiteEffectRestoreNodes$1$1", f = "TemplateApplyServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215580dCc extends 03z8 implements Function2<C215650dCj, 03z4<? super List<? extends 1HOL<?, ?>>>, Object> {
    public final /* synthetic */ 1HOL<?, NLETemplateModel> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215580dCc(1HOL<?, NLETemplateModel> r2, 03z4<? super C215580dCc> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C215580dCc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateApplyServiceImpl@d367.registerLiteEffectRestoreNodes$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listSingletonList = Collections.singletonList(this.LL);
        02xm.LIZIZ("TemplateApplyServiceImpl@d367.registerLiteEffectRestoreNodes$1$1");
        return listSingletonList;
    }
}

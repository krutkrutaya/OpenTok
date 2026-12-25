package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.CoreTextFieldKt$TextFieldCursorHandle$2$1$1", f = "CoreTextField.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C727502tr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C029F LLJJIJI;
    public final /* synthetic */ InterfaceC314801Mq LLJJIJIIJIL;
    public final /* synthetic */ C00OG LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C727502tr(C029F c029f, InterfaceC314801Mq interfaceC314801Mq, C00OG c00og, 03z4<? super C727502tr> r5) {
        super(2, r5);
        this.LLJJIJI = c029f;
        this.LLJJIJIIJIL = interfaceC314801Mq;
        this.LLJJIJIL = c00og;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C727502tr c727502tr = new C727502tr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c727502tr.LL = obj;
        return c727502tr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r6 = (033M) this.LL;
        040F r5 = 040F.UNDISPATCHED;
        040A.LIZLLL(r6, (CoroutineContext) null, r5, new C727302tp(this.LLJJIJI, this.LLJJIJIIJIL, null), 1);
        040A.LIZLLL(r6, (CoroutineContext) null, r5, new C727402tq(this.LLJJIJI, this.LLJJIJIL, null), 1);
        return Unit.LIZ;
    }
}

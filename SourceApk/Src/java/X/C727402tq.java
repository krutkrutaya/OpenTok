package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.CoreTextFieldKt$TextFieldCursorHandle$2$1$1$2", f = "CoreTextField.kt", l = {1081}, m = "invokeSuspend")
/* renamed from: X.02tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C727402tq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C029F LLJJIJI;
    public final /* synthetic */ C00OG LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C727402tq(C029F c029f, C00OG c00og, 03z4<? super C727402tq> r4) {
        super(2, r4);
        this.LLJJIJI = c029f;
        this.LLJJIJIIJIL = c00og;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C727402tq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C029F c029f = this.LLJJIJI;
            C674802lM c674802lM = new C674802lM(this.LLJJIJIIJIL);
            this.LL = 1;
            if (C184300oR.LJFF(c029f, this, null, null, c674802lM, C184300oR.LIZ) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}

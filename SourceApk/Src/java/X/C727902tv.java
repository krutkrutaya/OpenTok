package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.CoreTextFieldKt$CoreTextField$focusModifier$1$1$1$1", f = "CoreTextField.kt", l = {330}, m = "invokeSuspend")
/* renamed from: X.02tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C727902tv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C01EM LLJJIJI;
    public final /* synthetic */ C095000a2 LLJJIJIIJIL;
    public final /* synthetic */ C01NC LLJJIJIL;
    public final /* synthetic */ C01NL LLJJJ;
    public final /* synthetic */ InterfaceC094200Zu LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C727902tv(C01EM c01em, C095000a2 c095000a2, C01NC c01nc, C01NL c01nl, InterfaceC094200Zu interfaceC094200Zu, 03z4<? super C727902tv> r7) {
        super(2, r7);
        this.LLJJIJI = c01em;
        this.LLJJIJIIJIL = c095000a2;
        this.LLJJIJIL = c01nc;
        this.LLJJJ = c01nl;
        this.LLJJJIL = interfaceC094200Zu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C727902tv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C01EM c01em = this.LLJJIJI;
            C095000a2 c095000a2 = this.LLJJIJIIJIL;
            C314301Ml c314301Ml = this.LLJJIJIL.LIZ;
            C001C c001c = this.LLJJJ.LIZ;
            InterfaceC094200Zu interfaceC094200Zu = this.LLJJJIL;
            this.LL = 1;
            int iLIZ = interfaceC094200Zu.LIZ(C001Q.LJFF(c095000a2.LIZIZ));
            Object objLIZ = c01em.LIZ(iLIZ < c001c.LIZ.LIZ.length() ? c001c.LIZIZ(iLIZ) : iLIZ != 0 ? c001c.LIZIZ(iLIZ - 1) : new C01J6(0.0f, 0.0f, 1.0f, (int) (C01NH.LIZ(c314301Ml.LIZIZ, c314301Ml.LJI, c314301Ml.LJII, C01NH.LIZ, 1) & 4294967295L)), this);
            if (objLIZ != 042Q.LJFF()) {
                objLIZ = Unit.LIZ;
            }
            if (objLIZ == objLJFF) {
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

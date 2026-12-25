package X;

import kotlin.Unit;

@09Vr(c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$snapTo$2", f = "AnchoredDraggable.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02r8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C710602r8 extends 03z8 implements 038Z<InterfaceC180000nk, InterfaceC183400oI<Object>, Object, 03z4<? super Unit>, Object> {
    public /* synthetic */ InterfaceC180000nk LL;
    public /* synthetic */ InterfaceC183400oI LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C710602r8(03z4<? super C710602r8> r2) {
        super(4, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C710602r8 c710602r8 = new C710602r8((03z4) obj4);
        c710602r8.LL = (InterfaceC180000nk) obj;
        c710602r8.LLJJIJI = (InterfaceC183400oI) obj2;
        c710602r8.LLJJIJIIJIL = obj3;
        return c710602r8.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC180000nk interfaceC180000nk = this.LL;
        float fLJFF = this.LLJJIJI.LJFF(this.LLJJIJIIJIL);
        if (!Float.isNaN(fLJFF)) {
            interfaceC180000nk.LIZ(fLJFF, 0.0f);
        }
        return Unit.LIZ;
    }
}

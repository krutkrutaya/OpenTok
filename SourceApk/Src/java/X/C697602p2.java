package X;

import java.util.Map;
import kotlin.Unit;

@09Vr(c = "androidx.compose.material.AnchoredDraggableKt$snapTo$2", f = "AnchoredDraggable.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02p2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C697602p2 extends 03z8 implements 038Y<InterfaceC079300Ub, Map<Object, ? extends Float>, 03z4<? super Unit>, Object> {
    public /* synthetic */ InterfaceC079300Ub LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C697602p2(Object obj, 03z4<? super C697602p2> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = obj;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C697602p2 c697602p2 = new C697602p2(this.LLJJIJIIJIL, (03z4) obj3);
        c697602p2.LL = (InterfaceC079300Ub) obj;
        c697602p2.LLJJIJI = obj2;
        return c697602p2.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC079300Ub interfaceC079300Ub = this.LL;
        Float f = (Float) ((Map) this.LLJJIJI).get(this.LLJJIJIIJIL);
        if (f != null) {
            interfaceC079300Ub.LIZ(f.floatValue(), 0.0f);
        }
        return Unit.LIZ;
    }
}

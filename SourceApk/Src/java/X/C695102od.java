package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.selection.SelectionManager$onClearSelectionRequested$1$1", f = "SelectionManager.kt", l = {754, 760}, m = "invokeSuspend")
/* renamed from: X.02od, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C695102od extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C00O9 LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C695102od(C00O9 c00o9, Function0<Unit> function0, 03z4<? super C695102od> r4) {
        super(2, r4);
        this.LLJJIJIL = c00o9;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C695102od c695102od = new C695102od(this.LLJJIJIL, this.LLJJJ, r5);
        c695102od.LLJJIJIIJIL = obj;
        return c695102od;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C029D c029d;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            c029d = (C029D) this.LLJJIJIIJIL;
            this.LLJJIJIIJIL = c029d;
            this.LLJJIJI = 1;
            C713702rd c713702rd = C184300oR.LIZ;
            obj = C184300oR.LIZLLL(c029d, false, EnumC187500ox.Main, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                if (!((Boolean) obj).booleanValue() && this.LLJJIJIL.LIZLLL() == null) {
                    this.LLJJJ.invoke();
                }
                return Unit.LIZ;
            }
            c029d = (C029D) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        EnumC187500ox enumC187500ox = EnumC187500ox.Initial;
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = 2;
        obj = C181100nv.LIZ(c029d, (C185100oZ) obj, enumC187500ox, this);
        if (obj == objLJFF) {
            return objLJFF;
        }
        if (!((Boolean) obj).booleanValue()) {
            this.LLJJJ.invoke();
        }
        return Unit.LIZ;
    }
}

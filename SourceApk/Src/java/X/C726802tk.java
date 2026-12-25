package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1$2", f = "TextFieldPressGestureFilter.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.02tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C726802tk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C01X7 LL;
    public int LLJJIJI;
    public final /* synthetic */ C01X7<C435901nv> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ InterfaceC435701nt LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C726802tk(C01X7<C435901nv> c01x7, boolean z, InterfaceC435701nt interfaceC435701nt, 03z4<? super C726802tk> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c01x7;
        this.LLJJIJIL = z;
        this.LLJJJ = interfaceC435701nt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C726802tk(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C01X7<C435901nv> c01x7;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C435901nv value = this.LLJJIJIIJIL.getValue();
            if (value != null) {
                boolean z = this.LLJJIJIL;
                InterfaceC435701nt interfaceC435701nt = this.LLJJJ;
                c01x7 = this.LLJJIJIIJIL;
                InterfaceC213900tD c436001nw = z ? new C436001nw(value) : new C435801nu(value);
                if (interfaceC435701nt != null) {
                    this.LL = c01x7;
                    this.LLJJIJI = 1;
                    if (interfaceC435701nt.LIZ(c436001nw, this) == objLJFF) {
                        return objLJFF;
                    }
                }
            }
            return Unit.LIZ;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c01x7 = this.LL;
        042g.LIZIZ(obj);
        c01x7.setValue(null);
        return Unit.LIZ;
    }
}

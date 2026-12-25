package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.FocusableNode$emitWithFallback$1", f = "Focusable.kt", l = {314}, m = "invokeSuspend")
/* renamed from: X.02qM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C705802qM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC435701nt LLJJIJI;
    public final /* synthetic */ InterfaceC213900tD LLJJIJIIJIL;
    public final /* synthetic */ 03Li LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C705802qM(InterfaceC435701nt interfaceC435701nt, InterfaceC213900tD interfaceC213900tD, 03Li r4, 03z4<? super C705802qM> r5) {
        super(2, r5);
        this.LLJJIJI = interfaceC435701nt;
        this.LLJJIJIIJIL = interfaceC213900tD;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C705802qM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC435701nt interfaceC435701nt = this.LLJJIJI;
            InterfaceC213900tD interfaceC213900tD = this.LLJJIJIIJIL;
            this.LL = 1;
            if (interfaceC435701nt.LIZ(interfaceC213900tD, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03Li r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        return Unit.LIZ;
    }
}

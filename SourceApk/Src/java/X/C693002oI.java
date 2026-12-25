package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.platform.ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1$startInputMethod$3$2", f = "PlatformTextInputModifierNode.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.02oI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C693002oI extends 03z8 implements Function2<C00CB, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C00CE LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC343301Xp LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C693002oI(C00CE c00ce, InterfaceC343301Xp interfaceC343301Xp, 03z4<? super C693002oI> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c00ce;
        this.LLJJIJIL = interfaceC343301Xp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C693002oI c693002oI = new C693002oI(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c693002oI.LLJJIJI = obj;
        return c693002oI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C00CB c00cb = (C00CB) this.LLJJIJI;
            this.LL = 1;
            if (c00cb.LIZ() == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttUpdateQueue$enqueue$1", f = "BwttUpdateQueue.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.1U1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292181U1g extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C292281U1q<Object> LLJJIJI;
    public final /* synthetic */ C292131U1b<Object> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292181U1g(C292281U1q<Object> c292281U1q, C292131U1b<Object> c292131U1b, String str, 03z4<? super C292181U1g> r5) {
        super(1, r5);
        this.LLJJIJI = c292281U1q;
        this.LLJJIJIIJIL = c292131U1b;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C292181U1g(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        T t;
        02xm.LIZ("BwttUpdateQueue@329c.enqueue$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function2<Object, 03z4<? super Object>, Object> function2 = this.LLJJIJI.LIZJ;
            Object obj2 = this.LLJJIJIIJIL.LJII;
            this.LL = 1;
            Object objInvoke = function2.invoke(obj2, this);
            t = objInvoke;
            if (objInvoke == objLJFF) {
                02xm.LIZIZ("BwttUpdateQueue@329c.enqueue$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            t = obj;
        }
        C292131U1b<Object> c292131U1b = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        C292281U1q<Object> c292281U1q = this.LLJJIJI;
        if (!c292131U1b.LJFF && c292131U1b.LJ.get(str) == c292281U1q) {
            C292131U1b<Object> c292131U1b2 = this.LLJJIJIIJIL;
            c292131U1b2.LJII = t;
            c292131U1b2.LJIIIIZZ++;
            c292131U1b2.LJ.remove(this.LLJJIJIL);
            Function0<Unit> function0 = this.LLJJIJI.LIZLLL;
            if (function0 != null) {
                function0.invoke();
            }
            this.LLJJIJIIJIL.LIZIZ.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BwttUpdateQueue@329c.enqueue$1");
        return unit;
    }
}

package X;

import Y.ACListenerS80S0200000_21_I1;
import android.app.Activity;
import android.content.Context;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$showShareToast$1", f = "TakoServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82400lEl extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ 1A0w LLJJJ;
    public final /* synthetic */ 0DxK LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82400lEl(String str, 02LM r3, int i, Context context, 1A0w r6, 0DxK r7, InterfaceC252503z4<? super C82400lEl> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = context;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82400lEl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoServiceImpl@d56d.showShareToast$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        String str = this.LL;
        if (str != null) {
            02LM r0 = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            1A0w r4 = this.LLJJJ;
            C07eU c07eU = new C07eU((Activity) r0);
            c07eU.LJIIJJI(str);
            c07eU.LJI(2131886964);
            c07eU.LJ(3000L);
            c07eU.LIZIZ(i);
            ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1 = new ACListenerS80S0200000_21_I1(r4, context, 73);
            C327607es c327607es = c07eU.LIZ;
            c327607es.LJIIIIZZ = aCListenerS80S0200000_21_I1;
            c327607es.LIZLLL = 0;
            c327607es.LIZIZ = 0;
            c07eU.LJIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoServiceImpl@d56d.showShareToast$1");
        return unit;
    }
}

package X;

import android.content.Context;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.utils.BonusAnimationUtil$preloadLottieWithUrl$1", f = "BonusAnimationUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1KUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219911KUl extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<00Qx, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219911KUl(Context context, String str, Function0<Unit> function0, Function1<? super 00Qx, Unit> function1, InterfaceC252503z4<? super C219911KUl> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C219911KUl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BonusAnimationUtil@e7d2.preloadLottieWithUrl$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (C219891KUj.LIZJ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BonusAnimationUtil@e7d2.preloadLottieWithUrl$1");
            return unit;
        }
        C219891KUj.LIZJ = true;
        try {
            00RH r3 = 00RJ.LJIIL(this.LL, this.LLJJIJI, (String) null);
            r3.LIZIZ(new C1LS7(this.LLJJIJIL, 3));
            r3.LIZ(new C1LS7(this.LLJJIJIIJIL, 4));
        } catch (Exception unused) {
            this.LLJJIJIIJIL.invoke();
            C219891KUj.LIZJ = false;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BonusAnimationUtil@e7d2.preloadLottieWithUrl$1");
        return unit2;
    }
}

package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.subonlyvideos.views.SubOnlyPaywallOverlayViewHolder$getView$1$1$2$1", f = "SubOnlyPaywallOverlayViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97840lpr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C97880lpv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97840lpr(C97880lpv c97880lpv, InterfaceC252503z4<? super C97840lpr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c97880lpv;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C97840lpr(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubOnlyPaywallOverlayViewHolder@208b.getView$1$1$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Aweme awemeLJI = this.LL.LJI();
        if (awemeLJI != null && AwemeExtKt.isPhotoMode(awemeLJI) && Intrinsics.LJI(this.LL.LJIIJJI(), false) && this.LL.LJIJI.getValue() != null) {
            C97880lpv c97880lpv = this.LL;
            c97880lpv.LJIIL(c97880lpv.LJI());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubOnlyPaywallOverlayViewHolder@208b.getView$1$1$2$1");
        return unit;
    }
}

package X;

import androidx.compose.ui.platform.ComposeView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.subonlyvideos.views.SubOnlyPaywallOverlayViewHolder$getView$1$1$4$1", f = "SubOnlyPaywallOverlayViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97850lps extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C97880lpv LL;
    public final /* synthetic */ ComposeView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97850lps(C97880lpv c97880lpv, ComposeView composeView, InterfaceC252503z4<? super C97850lps> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c97880lpv;
        this.LLJJIJI = composeView;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C97850lps(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubOnlyPaywallOverlayViewHolder@208b.getView$1$1$4$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (!C97860lpt.LIZ()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SubOnlyPaywallOverlayViewHolder@208b.getView$1$1$4$1");
            return unit;
        }
        boolean z = false;
        if (!Intrinsics.LJI(this.LL.LJIIJJI(), false)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SubOnlyPaywallOverlayViewHolder@208b.getView$1$1$4$1");
            return unit2;
        }
        Aweme awemeLJI = this.LL.LJI();
        if ((awemeLJI == null || !awemeLJI.getIsTikTokStory()) && !((Boolean) this.LL.LJJIIZI.getValue()).booleanValue()) {
            z = true;
        }
        if (!this.LL.LJII() || z || !((Boolean) this.LL.LJJIJ.getValue()).booleanValue() || ((Boolean) this.LL.LJJIJIIJI.getValue()).booleanValue()) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SubOnlyPaywallOverlayViewHolder@208b.getView$1$1$4$1");
            return unit3;
        }
        this.LL.LJJIJIIJI.setValue(Boolean.TRUE);
        AwS423S0200000_21_I1 awS423S0200000_21_I1 = this.LL.LJJIJLIJ;
        if (awS423S0200000_21_I1 != null) {
            awS423S0200000_21_I1.invoke(this.LLJJIJI.getContext(), true);
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("SubOnlyPaywallOverlayViewHolder@208b.getView$1$1$4$1");
        return unit4;
    }
}

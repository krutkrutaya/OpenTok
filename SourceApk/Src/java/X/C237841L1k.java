package X;

import android.graphics.drawable.ShapeDrawable;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.nimblecard.tako.element.image.NimblePaletteCover$updatePaletteView$1$1", f = "NimblePaletteCover.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1L1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237841L1k extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C237861L1m LL;
    public final /* synthetic */ ShapeDrawable LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237841L1k(C237861L1m c237861L1m, ShapeDrawable shapeDrawable, int i, InterfaceC252503z4<? super C237841L1k> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c237861L1m;
        this.LLJJIJI = shapeDrawable;
        this.LLJJIJIIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C237841L1k(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NimblePaletteCover@9f0.updatePaletteView$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.setBackground(null);
        this.LL.getGradientView().setBackground(this.LLJJIJI);
        this.LL.getPaletteView().setBackgroundColor(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NimblePaletteCover@9f0.updatePaletteView$1$1");
        return unit;
    }
}

package X;

import android.graphics.Bitmap;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import com.bytedance.fly_main_color.FlyMainColor;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.nimblecard.tako.element.image.NimblePaletteCover$updatePaletteView$1", f = "NimblePaletteCover.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.1L1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237831L1j extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ C237861L1m LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237831L1j(Bitmap bitmap, C237861L1m c237861L1m, InterfaceC252503z4<? super C237831L1j> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = c237861L1m;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C237831L1j(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NimblePaletteCover@9f0.updatePaletteView$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0KX7 r9 = FlyMainColor.LIZ.LIZ(new C049803Hv(this.LLJJIJI, null));
            C237861L1m c237861L1m = this.LLJJIJIIJIL;
            r9.LJI(c237861L1m.getMergingTolerance());
            r9.LJII(c237861L1m.getLightnessAddition());
            r9.LJFF(c237861L1m.getChromaFrom(), c237861L1m.getChromaTo(), c237861L1m.getLightnessFrom(), c237861L1m.getLightnessTo(), c237861L1m.getStrategyThreshold());
            Integer numLIZJ = r9.LIZJ();
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, this.LLJJIJIIJIL.getGradientHeight(), new int[]{0, iIntValue}, (float[]) null, Shader.TileMode.CLAMP);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
            shapeDrawable.getPaint().setShader(linearGradient);
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            C237841L1k c237841L1k = new C237841L1k(this.LLJJIJIIJIL, shapeDrawable, iIntValue, null);
            this.LL = 1;
            if (C040A.LJI(this, abstractC068103Ow, c237841L1k) == objLJFF) {
                02xm.LIZIZ("NimblePaletteCover@9f0.updatePaletteView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NimblePaletteCover@9f0.updatePaletteView$1");
        return unit;
    }
}

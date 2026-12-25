package X;

import android.view.View;
import com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent$tryShowBackIconView$5", f = "CommerceLandingPageVideoShrinkComponent.kt", l = {597}, m = "invokeSuspend")
/* renamed from: X.0lFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82650lFk extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommerceLandingPageVideoShrinkComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82650lFk(CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent, InterfaceC252503z4<? super C82650lFk> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = commerceLandingPageVideoShrinkComponent;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82650lFk(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceLandingPageVideoShrinkComponent@dd67.tryShowBackIconView$5");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (C257903zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("CommerceLandingPageVideoShrinkComponent@dd67.tryShowBackIconView$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        View viewUs = this.LLJJIJI.Us();
        if (viewUs != null) {
            00fM.LJLLILLLL(0, viewUs);
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceLandingPageVideoShrinkComponent");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "CommerceLandingPageVideoShrinkComponent", "[showBackIconView] backIcon show", zLIZJ);
            }
        } else {
            C346707ln.LIZ("CommerceLandingPageVideoShrinkComponent", "[showBackIconView] backIcon show");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceLandingPageVideoShrinkComponent@dd67.tryShowBackIconView$5");
        return unit;
    }
}

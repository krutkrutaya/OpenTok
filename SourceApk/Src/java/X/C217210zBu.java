package X;

import Y.ARunnableS76S0100000_27_I1;
import android.view.SurfaceView;
import android.view.ViewGroup;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.LiveEffectPreviewHelper$startPreview$1$1", f = "LiveEffectPreviewHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217210zBu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C217200zBt LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ LiveEffect LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217210zBu(C217200zBt c217200zBt, Function0<Unit> function0, LiveEffect liveEffect, Function0<Unit> function02, 03z4<? super C217210zBu> r6) {
        super(2, r6);
        this.LL = c217200zBt;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = liveEffect;
        this.LLJJIJIL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C217210zBu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        02xm.LIZ("LiveEffectPreviewHelper@7d76.startPreview$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03LW r0 = this.LL.LIZLLL;
        if (r0 == null || !r0.isCancelled()) {
            final C217200zBt c217200zBt = this.LL;
            if (c217200zBt.LIZLLL != null) {
                InterfaceC217250zBy interfaceC217250zBy = c217200zBt.LIZJ;
                if (interfaceC217250zBy != null) {
                    Function0<Unit> function0 = this.LLJJIJI;
                    LiveEffect liveEffect = this.LLJJIJIIJIL;
                    Function0<Unit> function02 = this.LLJJIJIL;
                    function0.invoke();
                    interfaceC217250zBy.LIZ(new 0pPa() { // from class: X.0zBw
                        public final void onEvent() {
                            C217200zBt c217200zBt2 = c217200zBt;
                            ViewGroup viewGroup = c217200zBt2.LIZ;
                            if (viewGroup != null) {
                                HandlerHook.viewPost(viewGroup, new ARunnableS76S0100000_27_I1(c217200zBt2, 17));
                            }
                            06Q7.LJ("LiveEffectPreviewHelper", "startPreview");
                        }
                    });
                    SurfaceView surfaceView = c217200zBt.LIZIZ;
                    int i = (surfaceView == null || (layoutParams2 = surfaceView.getLayoutParams()) == null) ? 0 : layoutParams2.width;
                    SurfaceView surfaceView2 = c217200zBt.LIZIZ;
                    Pair pairLIZLLL = C217200zBt.LIZLLL(i, (surfaceView2 == null || (layoutParams = surfaceView2.getLayoutParams()) == null) ? 0 : layoutParams.height);
                    int iIntValue = ((Number) pairLIZLLL.getFirst()).intValue();
                    int iIntValue2 = ((Number) pairLIZLLL.getSecond()).intValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c217200zBt.LIZIZ != null);
                    sbLIZ.append(", width: ");
                    sbLIZ.append(iIntValue);
                    sbLIZ.append(", height: ");
                    sbLIZ.append(iIntValue2);
                    06Q7.LJ("LiveEffectPreviewHelper", 02y4.LIZIZ(sbLIZ));
                    interfaceC217250zBy.LIZJ(c217200zBt.LIZIZ, iIntValue, iIntValue2);
                    if (!liveEffect.LJLLILLLL()) {
                        if (function02 != null) {
                            function02.invoke();
                        }
                        c217200zBt.LIZ(liveEffect);
                    }
                    InterfaceC217250zBy interfaceC217250zBy2 = c217200zBt.LIZJ;
                    if (interfaceC217250zBy2 != null) {
                        07Hl.LJ(interfaceC217250zBy2.start());
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveEffectPreviewHelper@7d76.startPreview$1$1");
                return unit;
            }
        }
        this.LL.LJJI();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveEffectPreviewHelper@7d76.startPreview$1$1");
        return unit2;
    }
}
